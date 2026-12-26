
const BRANCH_NAMES = {
    AIDS: "AIDS - AI & Data Science",
    CAI: "CAI - CSE (Artificial Intelligence)",
    CIC: "CIC - CSE (IoT & CS incl. Blockchain)",
    CIVIL: "CIVIL - Civil Engineering",
    CSC: "CSC - CSE (Cyber Security)",
    CSD: "CSD - CSE (Data Science)",
    CSE: "CSE - Computer Science & Engineering",
    CSM: "CSM - CSE (AI & ML) / AIML",
    CSO: "CSO - CSE (IoT)",
    ECE: "ECE - Electronics & Communication",
    EEE: "EEE - Electrical & Electronics",
    IT: "IT - Information Technology",
    MECH: "MECH - Mechanical Engineering",
    MET: "MET - Metallurgical Engineering"
};

let currentSubjects = [];
const STORAGE_KEY = "jntu_cgpa_data";

function loadSavedData() {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (!raw) return { grades: {}, semesters: {} };
    try {
        return JSON.parse(raw);
    } catch {
        return { grades: {}, semesters: {} };
    }
}

function saveData() {
    localStorage.setItem(STORAGE_KEY, JSON.stringify({
        grades: savedGrades,
        semesters: savedSemesters
    }));
    const badge = document.getElementById("saveBadge");
    if (badge) {
        badge.innerText = "Saving...";
        setTimeout(() => { badge.innerText = "Auto-Saved ✓"; }, 350);
    }
}

const initialData = loadSavedData();
let savedGrades = initialData.grades || {};
let savedSemesters = initialData.semesters || {};
    

function getCurrentSelection() {
    const university = document.getElementById("university").value;
    const regulation = document.getElementById("regulation").value;
    const branch = document.getElementById("branch").value;
    const selectedSem = document.getElementById("semester").value;

    return { university, regulation, branch, selectedSem };
}

function getGradeConfig(university, regulation) {
    if (university === "JNTUH") {
        return {
            grades: [
                { label: "O", value: 10 },
                { label: "A+", value: 9 },
                { label: "A", value: 8 },
                { label: "B+", value: 7 },
                { label: "B", value: 6 },
                { label: "C", value: 5 },
                { label: "F", value: 0 },
                { label: "Ab", value: 0 }
            ],
            deduction: 0.5
        };
    }

    if (university === "JNTUA") {
        return {
            grades: [
                { label: "S", value: 10 },
                { label: "A", value: 9 },
                { label: "B", value: 8 },
                { label: "C", value: 7 },
                { label: "D", value: 6 },
                { label: "E", value: 5 },
                { label: "F", value: 0 },
                { label: "Ab", value: 0 }
            ],
            deduction: regulation === "R23" ? 0.5 : null
        };
    }

    const topLabel = regulation === "R23" ? "S" : "A+";
    const deduction = regulation === "R23" ? 0.5 : 0.75;
    return {
        grades: [
            { label: topLabel, value: 10 },
            { label: "A", value: 9 },
            { label: "B", value: 8 },
            { label: "C", value: 7 },
            { label: "D", value: 6 },
            { label: "E", value: 5 },
            { label: "F", value: 0 },
            { label: "Ab", value: 0 }
        ],
        deduction
    };
}

function formatCgpaResult(cgpa, university, regulation) {
    const { deduction } = getGradeConfig(university, regulation);
    if (deduction === null) {
        return `Overall CGPA: ${cgpa.toFixed(2)}`;
    }
    const percentage = Math.max(0, (cgpa - deduction) * 10).toFixed(2);
    return `Overall CGPA: ${cgpa.toFixed(2)} (${percentage}%)`;
}

function getClassLabel(cgpa) {
    if (cgpa >= 7.5) return "First Class with Distinction";
    if (cgpa >= 6.5) return "First Class";
    if (cgpa >= 5.5) return "Second Class";
    if (cgpa >= 5.0) return "Pass Class";
    return "Needs Improvement";
}

function updateHeroCard(university, regulation, courseKey) {
    const cgpaEl = document.getElementById("heroCgpa");
    const pctEl = document.getElementById("heroPercent");
    const classEl = document.getElementById("heroClass");

    if (!savedSemesters[courseKey] || Object.keys(savedSemesters[courseKey]).length === 0) {
        cgpaEl.innerText = "--";
        pctEl.innerText = "Calculate a semester to begin";
        classEl.innerText = "Not calculated yet";
        updateSidePanels(university, courseKey); 
        return;
    }

    let cumulativePoints = 0;
    let cumulativeCredits = 0;
    for (let sem in savedSemesters[courseKey]) {
        cumulativePoints += savedSemesters[courseKey][sem].points;
        cumulativeCredits += savedSemesters[courseKey][sem].credits;
    }

    const cgpa = cumulativePoints / cumulativeCredits;
    const { deduction } = getGradeConfig(university, regulation);
    cgpaEl.innerText = cgpa.toFixed(2);
    pctEl.innerText = deduction === null
        ? "Marks-based % (no CGPA formula)"
        : `Equivalent: ${Math.max(0, (cgpa - deduction) * 10).toFixed(2)}%`;
    classEl.innerText = getClassLabel(cgpa);
    updateSidePanels(university, courseKey);
}

const SEM_LABELS = {
    sem1: "1-1", sem2: "1-2", sem3: "2-1", sem4: "2-2",
    sem5: "3-1", sem6: "3-2", sem7: "4-1", sem8: "4-2"
};

function updateSidePanels(university, courseKey) {
    const listEl = document.getElementById("semSummaryList");
    const targetEl = document.getElementById("targetResult");
    const targetVal = parseFloat(document.getElementById("targetCgpaInput")?.value);
    const data = savedSemesters[courseKey] || {};
    const keys = Object.keys(SEM_LABELS).filter(k => data[k]);

    // 1. Semester Summary Bars
    if (listEl) {
        if (keys.length === 0) {
            listEl.innerHTML = `<p class="empty-note">Calculate semesters to see your trend.</p>`;
        } else {
            listEl.innerHTML = keys.map(k => {
                const sgpa = data[k].points / data[k].credits;
                const width = Math.min(100, Math.max(0, sgpa * 10)).toFixed(1);
                return `
                    <div class="summary-item">
                        <span>${SEM_LABELS[k]}</span>
                        <div class="bar-track"><div class="bar-fill" style="width:${width}%"></div></div>
                        <span class="summary-score">${sgpa.toFixed(2)}</span>
                    </div>
                `;
            }).join("");
        }
    }

    // 2. Target CGPA Planner
    if (targetEl) {
        if (!targetVal || targetVal < 5 || targetVal > 10) {
            targetEl.innerText = "Enter a goal CGPA (5.00 – 10.00).";
            return;
        }
        const totalProgramCredits = university === "JNTUA" ? 163 : 160;
        let donePoints = 0;
        let doneCredits = 0;
        keys.forEach(k => {
            donePoints += data[k].points;
            doneCredits += data[k].credits;
        });
        const remainingCredits = totalProgramCredits - doneCredits;
        if (remainingCredits <= 0) {
            targetEl.innerText = "All semesters completed!";
            return;
        }
        const needed = (targetVal * totalProgramCredits - donePoints) / remainingCredits;
        if (needed > 10) {
            targetEl.innerText = `Need ${needed.toFixed(2)} avg SGPA — above max 10.00.`;
        } else if (needed <= 0) {
            targetEl.innerText = `You've already secured ${targetVal.toFixed(2)} CGPA!`;
        } else {
                    const remainingSems = 8 - keys.length;
            const semWord = remainingSems === 1 ? "semester" : "semesters";
            targetEl.innerText = `Need ${needed.toFixed(2)} avg SGPA in your remaining ${remainingSems} ${semWord}.`;
        }
    }
}

function updateGradeGuide() {
    const { university, regulation } = getCurrentSelection();
    const titleEl = document.getElementById("gradeGuideTitle");
    const textEl = document.getElementById("gradeGuideText");

    if (!titleEl || !textEl) return;

    if (!regulation) {
        titleEl.innerText = `${university} Grade Guide`;
        textEl.innerText = "Select a regulation to view the official grading scale and percentage formula.";
        return;
    }

    const { grades, deduction } = getGradeConfig(university, regulation);
    const scaleText = grades
        .filter(g => g.label !== "Ab")
        .map(g => (g.label === "F" ? "F/Ab = 0" : `${g.label} = ${g.value}`))
        .join(", ");
    const pctText =
        deduction === null
            ? "Percentage is marks-based (no official CGPA conversion formula)"
            : `Percentage = (CGPA − ${deduction}) × 10`;
    titleEl.innerText = `${university} ${regulation} Grade Guide`;
    textEl.innerText = `${scaleText} · ${pctText}`;
}

async function onUniversityChange() {
    const university = document.getElementById("university").value;
    const response = await fetch(`/api/regulations?university=${encodeURIComponent(university)}`);
    const regulations = await response.json();

    const regSelect = document.getElementById("regulation");
    regSelect.innerHTML =
        `<option value="" selected disabled>Select regulation</option>` +
        regulations.map(reg => `<option value="${reg}">${reg}</option>`).join("");

    await onRegulationChange();
}

async function onRegulationChange() {
    const university = document.getElementById("university").value;
    const regulation = document.getElementById("regulation").value;
    const branchSelect = document.getElementById("branch");

    if (!regulation) {
        branchSelect.innerHTML = `<option value="" selected disabled>Select branch</option>`;
        await renderSubjects();
        return;
    }

    const response = await fetch(
        `/api/branches?university=${encodeURIComponent(university)}&regulation=${encodeURIComponent(regulation)}`
    );
    const branches = await response.json();

    const previousBranch = branchSelect.value;
    const keepPrevious = branches.includes(previousBranch);

    branchSelect.innerHTML =
        `<option value="" ${keepPrevious ? "" : "selected"} disabled>Select branch</option>` +
        branches.map(branch => `<option value="${branch}">${BRANCH_NAMES[branch] || branch}</option>`).join("");

    if (keepPrevious) {
        branchSelect.value = previousBranch;
    }

    await renderSubjects();
}

async function renderSubjects() {
    const selection = getCurrentSelection();
       updateGradeGuide();

    const tableBody = document.getElementById("subjectTableBody");
    if (!selection.regulation || !selection.branch || !selection.selectedSem) {
        currentSubjects = [];
        tableBody.innerHTML = `<tr><td colspan="3" style="text-align:center;color:#64748b;padding:24px 12px;">Select your regulation, branch, and semester above to load subjects.</td></tr>`;
        document.getElementById("result").innerText = "";
        updateHeroCard(selection.university, selection.regulation, "");
        return;
    }

    const url = `/api/subjects?university=${encodeURIComponent(selection.university)}&regulation=${encodeURIComponent(selection.regulation)}&branch=${encodeURIComponent(selection.branch)}&semester=${encodeURIComponent(selection.selectedSem)}`;

    const response = await fetch(url);

    if (!response.ok) {
        currentSubjects = [];
        tableBody.innerHTML = `<tr><td colspan="3">No subjects added yet for this semester.</td></tr>`;
        document.getElementById("result").innerText = "";
         updateHeroCard(selection.university, selection.regulation, "");
        return;
    }

    const subjects = await response.json();
    currentSubjects = subjects;
    tableBody.innerHTML = ""; // Clear existing rows

    const { grades } = getGradeConfig(selection.university, selection.regulation);
    const gradeOptions = grades
        .map(g => `<option value="${g.value}">${g.label}</option>`)
        .join("");

    subjects.forEach(subject => {
        tableBody.innerHTML += `
            <tr>
                <td>${subject.name}</td>
                <td>${subject.credits}</td>
                <td>
                    <select class="grade">
                        <option value="" selected disabled>Select grade</option>
                        ${gradeOptions}
                    </select>
                </td>
            </tr>
        `;
    });

    const semKey = `${selection.university}-${selection.regulation}-${selection.branch}-${selection.selectedSem}`;
    const gradeElements = document.querySelectorAll(".grade");

       function paintGrade(select) {
        if (select.value === "") {
            delete select.dataset.tier;
            return;
        }
        const v = Number(select.value);
        if (v === 10) select.dataset.tier = "top";
        else if (v === 9) select.dataset.tier = "high";
        else if (v >= 7) select.dataset.tier = "mid";
        else if (v >= 5) select.dataset.tier = "pass";
        else select.dataset.tier = "fail";
    }

    gradeElements.forEach((select, index) => {
        // Restore previously picked grade (if any)
        if (savedGrades[semKey] && savedGrades[semKey][index]) {
            select.selectedIndex = savedGrades[semKey][index];
        }
        paintGrade(select);

        // Save whenever the student picks or changes a grade
        select.addEventListener("change", () => {
            if (!savedGrades[semKey]) {
                savedGrades[semKey] = {};
            }
            savedGrades[semKey][index] = select.selectedIndex;
            paintGrade(select);
            saveData();
        });
    });

    const courseKey = `${selection.university}-${selection.regulation}-${selection.branch}`;
    const resultEl = document.getElementById("result");
       // Show this semester's own saved SGPA (or clear if not calculated yet)
    if (savedSemesters[courseKey] && savedSemesters[courseKey][selection.selectedSem]) {
        const saved = savedSemesters[courseKey][selection.selectedSem];
              resultEl.innerText = `This Semester SGPA: ${(saved.points / saved.credits).toFixed(2)}`;
                resultEl.style.color = "#15803d";
    } else {
        resultEl.innerText = "";
    }

    updateHeroCard(selection.university, selection.regulation, courseKey);
}

document.getElementById("calculateBtn").addEventListener("click", function() {
    const selection = getCurrentSelection();
    const subjects = currentSubjects;
        if (subjects.length === 0) {
        document.getElementById("result").innerText = "Select regulation, branch, and semester first.";
        document.getElementById("result").style.color = "#b91c1c";
        return;
    }
    const gradeElements = document.querySelectorAll(".grade");
    for (let grade of gradeElements) {
        if (grade.value === "") {
            document.getElementById("result").innerText =
                "Please select a grade for every subject.";
                       document.getElementById("result").style.color = "#b91c1c";
            return;
        }
    }
    let totalPoints = 0;
    let totalCredits = 0;

    subjects.forEach((subject, index) => {
        const gradeValue = Number(gradeElements[index].value);
        totalPoints += gradeValue * subject.credits;
        totalCredits += subject.credits;
    });

    const sgpa = (totalPoints / totalCredits).toFixed(2);
       document.getElementById("result").innerText = `This Semester SGPA: ${sgpa}`;
        document.getElementById("result").style.color = "#15803d";

    const courseKey = `${selection.university}-${selection.regulation}-${selection.branch}`;

    if (!savedSemesters[courseKey]) {
        savedSemesters[courseKey] = {};
    }

    savedSemesters[courseKey][selection.selectedSem] = {
        points: totalPoints,
        credits: totalCredits
    };
        saveData();
    updateHeroCard(selection.university, selection.regulation, courseKey);
});

const resetModal = document.getElementById("resetModal");

document.getElementById("resetBtn").addEventListener("click", () => {
    resetModal.hidden = false;
});

document.getElementById("resetCancelBtn").addEventListener("click", () => {
    resetModal.hidden = true;
});

resetModal.addEventListener("click", e => {
    if (e.target === resetModal) resetModal.hidden = true;
});

document.getElementById("resetCurrentSemBtn").addEventListener("click", () => {
    const sel = getCurrentSelection();
    const courseKey = `${sel.university}-${sel.regulation}-${sel.branch}`;
    const semKey = `${courseKey}-${sel.selectedSem}`;

    delete savedGrades[semKey];
    if (savedSemesters[courseKey]) {
        delete savedSemesters[courseKey][sel.selectedSem];
        if (Object.keys(savedSemesters[courseKey]).length === 0) {
            delete savedSemesters[courseKey];
        }
    }
    saveData();
    resetModal.hidden = true;
    document.getElementById("result").innerText = "";
    renderSubjects();
});

document.getElementById("resetAllBtn").addEventListener("click", () => {
    document.getElementById("result").innerText = "";
    savedSemesters = {};
    savedGrades = {};
    localStorage.removeItem(STORAGE_KEY);
    resetModal.hidden = true;
    renderSubjects();
});

document.getElementById("printBtn").addEventListener("click", function () {
    window.print();
});

document.getElementById("targetCgpaInput").addEventListener("input", function () {
    const sel = getCurrentSelection();
    updateSidePanels(sel.university, `${sel.university}-${sel.regulation}-${sel.branch}`);
});

document.querySelectorAll(".uni-tab").forEach(tab => {
    tab.addEventListener("click", () => {
        const uni = tab.dataset.uni;
        document.getElementById("university").value = uni;
        document.querySelectorAll(".uni-tab").forEach(t => t.classList.remove("active"));
        tab.classList.add("active");
        onUniversityChange();
    });
});


function preprocessImageForOCR(file) {
    return new Promise((resolve, reject) => {
        const img = new Image();
        const url = URL.createObjectURL(file);

        img.onload = () => {
            URL.revokeObjectURL(url);
            // Upscale small screenshots so Tesseract reads tiny phone text accurately
            const targetWidth = Math.max(img.width, 1600);
            const scale = Math.min(3, targetWidth / img.width);
            const canvas = document.createElement("canvas");
            canvas.width = Math.round(img.width * scale);
            canvas.height = Math.round(img.height * scale);

            const ctx = canvas.getContext("2d");
            ctx.drawImage(img, 0, 0, canvas.width, canvas.height);

            const imageData = ctx.getImageData(0, 0, canvas.width, canvas.height);
            const d = imageData.data;

            // Measure average brightness to detect dark-mode screenshots
            let brightnessSum = 0;
            for (let i = 0; i < d.length; i += 4) {
                brightnessSum += 0.299 * d[i] + 0.587 * d[i + 1] + 0.114 * d[i + 2];
            }
            const isDarkMode = brightnessSum / (d.length / 4) < 128;

            // Convert to grayscale, invert if dark mode, and boost contrast
            const contrast = 1.5;
            for (let i = 0; i < d.length; i += 4) {
                let gray = 0.299 * d[i] + 0.587 * d[i + 1] + 0.114 * d[i + 2];
                if (isDarkMode) gray = 255 - gray;
                gray = Math.max(0, Math.min(255, (gray - 128) * contrast + 128));
                d[i] = d[i + 1] = d[i + 2] = gray;
            }

            ctx.putImageData(imageData, 0, 0);
            canvas.toBlob(blob => (blob ? resolve(blob) : resolve(file)), "image/png");
        };

        img.onerror = () => {
            URL.revokeObjectURL(url);
            reject(new Error("Could not load this image."));
        };
        img.src = url;
    });
}

function applyMemoMatches(matches, totalSubjects) {
    const gradeElements = document.querySelectorAll(".grade");
    const selection = getCurrentSelection();
    const semKey = `${selection.university}-${selection.regulation}-${selection.branch}-${selection.selectedSem}`;
    if (!savedGrades[semKey]) savedGrades[semKey] = {};

    let applied = 0;
    matches.forEach(m => {
        const select = gradeElements[m.index];
        if (!select) return;
        const targetLabel = m.grade.toUpperCase();
        for (let i = 1; i < select.options.length; i++) {
            if (select.options[i].text.toUpperCase() === targetLabel) {
                select.selectedIndex = i;
                savedGrades[semKey][m.index] = i;
                // Trigger existing change listener to recolor pill + save
                select.dispatchEvent(new Event("change"));
                applied++;
                break;
            }
        }
    });

    if (applied === totalSubjects && totalSubjects > 0) {
        document.getElementById("calculateBtn").click();
    }
    return applied;
}

document.getElementById("uploadMemoBtn").addEventListener("click", () => {
    document.getElementById("memoFileInput").click();
});

document.getElementById("memoFileInput").addEventListener("change", async function () {
    const file = this.files[0];
    if (!file) return;

    const btn = document.getElementById("uploadMemoBtn");
    const statusEl = document.getElementById("memoStatus");
    const sel = getCurrentSelection();

    btn.disabled = true;
        statusEl.style.color = "#1e3a5f";

    try {
        if (currentSubjects.length === 0) {
            throw new Error("Select a semester with subjects first.");
        }

        let data;
        const isPdf = file.type === "application/pdf" || file.name.toLowerCase().endsWith(".pdf");

        if (isPdf) {
            statusEl.innerText = "Reading PDF memo...";
            const formData = new FormData();
            formData.append("memo", file);
            formData.append("university", sel.university);
            formData.append("regulation", sel.regulation);
            formData.append("branch", sel.branch);
            formData.append("semester", sel.selectedSem);

            const res = await fetch("/api/parse-memo", { method: "POST", body: formData });
            data = await res.json();
            if (!res.ok) throw new Error(data.error || "Failed to read PDF.");
                    } else {
            statusEl.innerText = "Reading screenshot with AI Vision...";
            const formData = new FormData();
            formData.append("memo", file);
            formData.append("university", sel.university);
            formData.append("regulation", sel.regulation);
            formData.append("branch", sel.branch);
            formData.append("semester", sel.selectedSem);

            const aiRes = await fetch("/api/parse-memo-image", { method: "POST", body: formData });
            if (aiRes.ok) {
                data = await aiRes.json();
            } else {
                // Automatic fallback to free local Tesseract.js OCR
                statusEl.innerText = "AI busy — switching to offline OCR scanner...";
                const enhancedImage = await preprocessImageForOCR(file);
                const result = await Tesseract.recognize(enhancedImage, "eng", {
                    tessedit_pageseg_mode: "6"
                });
                const text = result.data.text || "";

                const ocrRes = await fetch("/api/match-memo-text", {
                    method: "POST",
                    headers: { "Content-Type": "application/json" },
                    body: JSON.stringify({
                        university: sel.university,
                        regulation: sel.regulation,
                        branch: sel.branch,
                        semester: sel.selectedSem,
                        text
                    })
                });
                data = await ocrRes.json();
                if (!ocrRes.ok) throw new Error(data.error || "Failed to match screenshot.");
            }
        }
   
        const applied = applyMemoMatches(data.matches || [], data.totalSubjects || currentSubjects.length);
                statusEl.style.color = applied > 0 ? "#15803d" : "#a16207";
              statusEl.innerText = applied === currentSubjects.length
            ? `Matched all ${applied} / ${currentSubjects.length} subjects!`
            : applied > 0
                ? `Matched ${applied} / ${currentSubjects.length} subjects. Fill any blanks (tip: crop tightly to the results table).`
                : "No matching subjects found — double-check branch/semester or crop tightly to the results table.";
    } catch (err) {
              statusEl.style.color = "#b91c1c";
        statusEl.innerText = err.message || "Could not read this file.";
    } finally {
        btn.disabled = false;
        this.value = "";
    }
});

renderSubjects();
