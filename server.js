const express =require("express");
const db = require("./db");
const multer = require("multer");
const pdfParse = require("pdf-parse");

const { GoogleGenAI } = require("@google/genai");

const geminiClient = process.env.GEMINI_API_KEY
    ? new GoogleGenAI({ apiKey: process.env.GEMINI_API_KEY })
    : null;

const uploadImage = multer({
    storage: multer.memoryStorage(),
    limits: { fileSize: 8 * 1024 * 1024 },
    fileFilter: (req, file, cb) => {
        const ok = /^image\/(png|jpeg|jpg|webp)$/i.test(file.mimetype);
        if (!ok) return cb(new Error("Only PNG, JPG, or WEBP screenshots are allowed."));
        cb(null, true);
    }
});

const upload = multer({
    storage: multer.memoryStorage(),
    limits: { fileSize: 5 * 1024 * 1024 },
    fileFilter: (req, file, cb) => {
        const isPdf = file.mimetype === "application/pdf" || file.originalname.toLowerCase().endsWith(".pdf");
        if (!isPdf) return cb(new Error("Only PDF files are allowed."));
        cb(null, true);
    }
});

const STOP_WORDS = new Set(["and", "of", "the", "in", "for", "to", "using", "through", "with", "i", "ii", "iii", "iv", "v"]);

function normalizeWords(text) {
    return text
        .toLowerCase()
        .replace(/laboratory/g, "lab")
        .replace(/engineering/g, "engg")
        .replace(/programming/g, "prog")
        .replace(/communications?/g, "comm")
        .replace(/mathematics?/g, "math")
        .replace(/[^a-z0-9\s]/g, " ")
        .split(/\s+/)
        .filter(w => w.length > 0 && !STOP_WORDS.has(w));
}

function isLabText(text) {
    return /\b(lab|laboratory|workshop|practical)\b/i.test(text);
}

function wordMatches(target, lineWord) {
    if (target === lineWord) return true;
    // Allow prefix match for OCR truncation / abbreviations (e.g. "comm" vs "communicative")
    if (target.length >= 4 && lineWord.length >= 4) {
        return target.startsWith(lineWord.slice(0, 4)) && Math.abs(target.length - lineWord.length) <= 8;
    }
    return false;
}

function extractGradeFromLine(line, allowedGrades) {
    let cleanedLine = line
        .toUpperCase()
        .replace(/USING\s+C\b/g, " ")
        .replace(/THROUGH\s+C\b/g, " ")
        .replace(/\b(PASS|FAIL|COMPLETED|COMP|ABSENT|CREDITS?|GRADE|POINTS?|STATUS|RESULT)\b/g, " ")
        .replace(/[|\[\]()_~`]+/g, " ")
        .replace(/\bA\s*[\*T†]\b/g, " A+ ")
        .replace(/\bB\s*[\*T†]\b/g, " B+ ");

    // Handle merged ending like "3 8B", "1.59A", "00F"
    const merged = cleanedLine.match(/(?:0\.5|1\.5|2\.5|12|11|0|1|2|3|4|8)\s*(?:10|[5-9]|0|-)\s*(A\+|B\+|AB|[SOABCDEF])\s*$/);
    if (merged && allowedGrades.includes(merged[1])) {
        return merged[1];
    }

    const parts = cleanedLine.trim().split(/\s+/);
    const tail = parts.length > 3 ? parts.slice(-4).join(" ") : cleanedLine;

    const matchTokens = str =>
        (str.match(/(?:^|\s)(A\+|B\+|AB|[SOABCDEF0])(?=\s|$)/g) || [])
            .map(t => t.trim())
            .map(t => (t === "0" && allowedGrades.includes("O") ? "O" : t))
            .filter(t => allowedGrades.includes(t));

    const tailTokens = matchTokens(tail);
    if (tailTokens.length > 0) return tailTokens[tailTokens.length - 1];

    // DigiLocker fallback: read trailing Grade Points (10,9,8,7,6,5,0) -> Grade letter
    const gpMatch = tail.match(/(?:^|\s)(10|[5-9]|0)\s*$/);
    if (gpMatch) {
        const gp = Number(gpMatch[1]);
        const gpToIndex = { 10: 0, 9: 1, 8: 2, 7: 3, 6: 4, 5: 5, 0: 6 };
        const grade = allowedGrades[gpToIndex[gp]];
        if (grade) return grade;
    }

    const allTokens = matchTokens(cleanedLine);
    return allTokens.length > 0 ? allTokens[allTokens.length - 1] : null;
}

const GLUED_ROW_RE = /^(?:R\d{6}|R\d{2}[A-Z]\d{3}|\d{2}[A-Z]\d{5}[TP]?|A\d{5})\s*([A-Z][A-Z\s&()\/.,\-]+?)\s*(?:0\.5|1\.5|2\.5|12|11|0|1|2|3|4|8)(?:10|[5-9]|0|-)(A\+|B\+|AB|[SOABCDEF])$/i;

function parseGluedRow(line, allowedGrades) {
    const m = line.match(GLUED_ROW_RE);
    if (!m) return null;
    const grade = m[2].toUpperCase();
    if (!allowedGrades.includes(grade)) return null;
    return { subjectText: m[1].trim(), grade };
}

function matchSubjectsToText(pdfText, subjects, allowedGrades) {
    const lines = pdfText
        .split(/\r?\n/)
        .map(l => l.trim())
        .filter(Boolean);

    // Pre-parse glued JNTU PDF rows (e.g. "R201102COMMUNICATIVE ENGLISH38B")
    const parsedRows = lines.map(line => parseGluedRow(line, allowedGrades));
    const usedLines = new Set();
    const matches = [];

    subjects.forEach((subj, index) => {
        const targetWords = normalizeWords(subj.name);
        if (targetWords.length === 0) return;
        const targetIsLab = isLabText(subj.name);

        let bestScore = 0;
        let bestLineIdx = -1;

        for (let i = 0; i < lines.length; i++) {
            if (usedLines.has(i)) continue;
            // Use clean subject name if line was a glued PDF row
            const candidateText = parsedRows[i] ? parsedRows[i].subjectText : lines[i];
            const lineWords = normalizeWords(candidateText);
            if (lineWords.length === 0) continue;

            // Never mix Theory and Lab lines
            const lineIsLab = isLabText(candidateText);
            if (targetIsLab !== lineIsLab) continue;

            let hit = 0;
            for (const tw of targetWords) {
                if (lineWords.some(lw => wordMatches(tw, lw))) hit++;
            }
            const score = hit / targetWords.length;
            if (score > bestScore) {
                bestScore = score;
                bestLineIdx = i;
            }
        }

        if (bestScore >= 0.45 && bestLineIdx !== -1) {
            let grade = null;
            if (parsedRows[bestLineIdx]) {
                grade = parsedRows[bestLineIdx].grade;
            } else {
                for (let offset = 0; offset <= 3; offset++) {
                    const candidate = lines[bestLineIdx + offset];
                    if (!candidate) break;
                    if (offset > 0 && normalizeWords(candidate).length >= 3) break;
                    grade = extractGradeFromLine(candidate, allowedGrades);
                    if (grade) break;
                }
            }

            if (grade) {
                usedLines.add(bestLineIdx);
                matches.push({ index, subject: subj.name, grade });
            }
        }
    });

    return matches;
}
const app = express();
const PORT = process.env.PORT || 3000;

app.use(express.static("public"));
app.set("view engine", "ejs");

app.get("/", async (req, res) => {
    try {
        const [uniRows] = await db.query("SELECT DISTINCT university FROM subjects ORDER BY university");
               const uniOrder = ["JNTU-GV", "JNTUK", "JNTUH", "JNTUA"];
        const universities = uniRows
            .map(row => row.university)
            .sort((a, b) => {
                const ia = uniOrder.indexOf(a);
                const ib = uniOrder.indexOf(b);
                return (ia === -1 ? 99 : ia) - (ib === -1 ? 99 : ib);
            });
            
        const defaultUni = universities[0] || "";
        const [regRows] = defaultUni
            ? await db.query("SELECT DISTINCT regulation FROM subjects WHERE university = ? ORDER BY regulation", [defaultUni])
            : [[]];
        const regulations = regRows.map(row => row.regulation);

        const defaultReg = regulations[0] || "";
        const [branchRows] = (defaultUni && defaultReg)
            ? await db.query("SELECT DISTINCT branch FROM subjects WHERE university = ? AND regulation = ? ORDER BY branch", [defaultUni, defaultReg])
            : [[]];
        const branches = branchRows.map(row => row.branch);

        res.render("index", { universities, regulations, branches });
    } catch (err) {
        console.error(err);
        res.status(500).send("Database error");
    }
});

app.get("/api/regulations", async (req, res) => {
    try {
        const { university } = req.query;
        const [rows] = await db.query(
            "SELECT DISTINCT regulation FROM subjects WHERE university = ? ORDER BY regulation",
            [university]
        );
        res.json(rows.map(row => row.regulation));
    } catch (err) {
        console.error(err);
        res.status(500).json({ error: "Database error" });
    }
});

app.get("/api/branches", async (req, res) => {
    try {
        const { university, regulation } = req.query;
        const [rows] = await db.query(
            "SELECT DISTINCT branch FROM subjects WHERE university = ? AND regulation = ? ORDER BY branch",
            [university, regulation]
        );
        res.json(rows.map(row => row.branch));
    } catch (err) {
        console.error(err);
        res.status(500).json({ error: "Database error" });
    }
});

app.get("/api/subjects", async (req, res) => {
    try {
        const { university, regulation, branch, semester } = req.query;
        const [rows] = await db.query(
            "SELECT name, credits FROM subjects WHERE university = ? AND regulation = ? AND branch = ? AND semester = ?",
            [university, regulation, branch, semester]
        );

        if (rows.length === 0) {
            return res.status(404).json({ error: "Subjects not found" });
        }

        res.json(rows);
    } catch (err) {
        console.error(err);
        res.status(500).json({ error: "Database error" });
    }
});

app.post("/api/parse-memo", upload.single("memo"), async (req, res) => {
    try {
        if (!req.file) {
            return res.status(400).json({ error: "Please upload a PDF file." });
        }

        const { university, regulation, branch, semester } = req.body;
        const [subjects] = await db.query(
            "SELECT name, credits FROM subjects WHERE university = ? AND regulation = ? AND branch = ? AND semester = ?",
            [university, regulation, branch, semester]
        );
          
        if (subjects.length === 0) {
            return res.status(404).json({ error: "Subjects not found for this selection." });
        }

        const parsed = await pdfParse(req.file.buffer);
        const text = (parsed.text || "").trim();

        
       
        if (!text) {
            return res.status(400).json({
                error: "No readable text found in this PDF. Scanned image PDFs are not supported yet."
            });
        }

        // Pick valid grade letters for this university & regulation
        let allowedGrades = ["A+", "A", "B", "C", "D", "E", "F", "AB"];
        if (university === "JNTUH") {
            allowedGrades = ["O", "A+", "A", "B+", "B", "C", "F", "AB"];
        } else if (university === "JNTUA" || regulation === "R23") {
            allowedGrades = ["S", "A", "B", "C", "D", "E", "F", "AB"];
        }

        const matches = matchSubjectsToText(text, subjects, allowedGrades);
        res.json({
            totalSubjects: subjects.length,
            matchedCount: matches.length,
            matches
        });
    } catch (err) {
        console.error(err);
        res.status(500).json({ error: err.message || "Failed to parse PDF memo." });
    }
});

app.use(express.json({ limit: "2mb" }));

app.post("/api/match-memo-text", async (req, res) => {
    try {
        const { university, regulation, branch, semester, text } = req.body;
        if (!text || !text.trim()) {
            return res.status(400).json({ error: "No readable text found in this screenshot." });
        }

        const [subjects] = await db.query(
            "SELECT name, credits FROM subjects WHERE university = ? AND regulation = ? AND branch = ? AND semester = ?",
            [university, regulation, branch, semester]
        );

        if (subjects.length === 0) {
            return res.status(404).json({ error: "Subjects not found for this selection." });
        }

        let allowedGrades = ["A+", "A", "B", "C", "D", "E", "F", "AB"];
        if (university === "JNTUH") {
            allowedGrades = ["O", "A+", "A", "B+", "B", "C", "F", "AB"];
        } else if (university === "JNTUA" || regulation === "R23") {
            allowedGrades = ["S", "A", "B", "C", "D", "E", "F", "AB"];
        }

        const matches = matchSubjectsToText(text, subjects, allowedGrades);
        res.json({
            totalSubjects: subjects.length,
            matchedCount: matches.length,
            matches
        });
    } catch (err) {
        console.error(err);
        res.status(500).json({ error: "Failed to match screenshot text." });
    }
});

app.post("/api/parse-memo-image", uploadImage.single("memo"), async (req, res) => {
    try {
        if (!geminiClient) {
            return res.status(503).json({ error: "Gemini AI is not configured." });
        }
        if (!req.file) {
            return res.status(400).json({ error: "Please upload a screenshot image." });
        }

        const { university, regulation, branch, semester } = req.body;
        const [subjects] = await db.query(
            "SELECT name, credits FROM subjects WHERE university = ? AND regulation = ? AND branch = ? AND semester = ?",
            [university, regulation, branch, semester]
        );

        if (subjects.length === 0) {
            return res.status(404).json({ error: "Subjects not found for this selection." });
        }

        let allowedGrades = ["A+", "A", "B", "C", "D", "E", "F", "AB"];
        if (university === "JNTUH") {
            allowedGrades = ["O", "A+", "A", "B+", "B", "C", "F", "AB"];
        } else if (university === "JNTUA" || regulation === "R23") {
            allowedGrades = ["S", "A", "B", "C", "D", "E", "F", "AB"];
        }

        const subjectList = subjects
            .map((s, i) => `${i}: ${s.name} (${s.credits} credits)`)
            .join("\n");

        const prompt = [
            "You are reading a JNTU B.Tech semester result screenshot.",
            "Match each graded subject in the image to the numbered subject list below.",
            "",
            "Rules:",
            `- Only use grade letters from: ${allowedGrades.join(", ")}.`,
            "- Ignore 0-credit non-credit/audit rows such as CMP, CP, CP^, Completed, or Environmental Science / Employability Skills.",
            "- If the image shows Grade Points (10, 9, 8, 7, 6, 5, 0), double-check the grade matches it.",
            "- Map actual elective subject names in the image to placeholder entries like 'Professional Elective - II' or 'Open Elective - II' using credits and remaining unmatched slots.",
            "- Only include subjects you can actually find in the image.",
            "",
            "Numbered subjects:",
            subjectList,
            "",
            'Return ONLY a JSON array of objects like [{"index": 0, "grade": "A+"}].'
        ].join("\n");

        const base64Image = req.file.buffer.toString("base64");
        const mimeType = req.file.mimetype === "image/jpg" ? "image/jpeg" : req.file.mimetype;

        const interaction = await geminiClient.interactions.create({
            model: "gemini-helium",
            store: false,
            input: [
                { type: "text", text: prompt },
                { type: "image", data: base64Image, mime_type: mimeType }
            ],
            response_format: {
                type: "text",
                mime_type: "application/json",
                schema: {
                    type: "array",
                    items: {
                        type: "object",
                        properties: {
                            index: { type: "integer" },
                            grade: { type: "string" }
                        },
                        required: ["index", "grade"]
                    }
                }
            }
        });

        const raw = JSON.parse(interaction.output_text || "[]");
        const seen = new Set();
        const matches = raw
            .map(item => ({
                index: Number(item.index),
                grade: String(item.grade || "").trim().toUpperCase()
            }))
            .filter(item =>
                Number.isInteger(item.index) &&
                item.index >= 0 &&
                item.index < subjects.length &&
                !seen.has(item.index) &&
                allowedGrades.includes(item.grade) &&
                (seen.add(item.index), true)
            )
            .map(item => ({
                index: item.index,
                subject: subjects[item.index].name,
                grade: item.grade
            }));

        res.json({
            engine: "gemini",
            totalSubjects: subjects.length,
            matchedCount: matches.length,
            matches
        });
    } catch (err) {
        console.error("Gemini Vision error:", err.message || err);
        res.status(502).json({ error: "AI screenshot reader unavailable, switching to fallback." });
    }
});

app.listen (PORT,()=>{
    console.log(`Server running at http://localhost:${PORT} `);
});