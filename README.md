# JNTU CGPA Calculator

A full-stack SGPA/CGPA calculator and target planner covering **4 JNTU universities**, **5,247 verified subjects**, and **auto-fill grade extraction from result PDFs and screenshots**.

Built with Node.js, Express 5, EJS, MySQL, `pdf-parse`, Gemini Vision (`@google/genai`), and browser-side `Tesseract.js` fallback.

---

## Features

- **4 JNTU Universities & Official Regulations:**
  - **JNTU-GV** — R20 (160 credits), R23 (160 credits)
  - **JNTUK** — R20 (160 credits), R23 (160 credits)
  - **JNTUH** — R22 (160 credits)
  - **JNTUA** — R20 (163 credits), R23 (163 credits)
- **University-Specific Grade Scales & Formulas:**
  - JNTU-GV / JNTUK R20: `A+ = 10 … E = 5, F/Ab = 0` · `(CGPA − 0.75) × 10`
  - JNTU-GV / JNTUK R23: `S = 10 … E = 5, F/Ab = 0` · `(CGPA − 0.5) × 10`
  - JNTUH R22: `O = 10, A+ = 9, A = 8, B+ = 7, B = 6, C = 5, F/Ab = 0` · `(CGPA − 0.5) × 10`
  - JNTUA R20: `S = 10 … E = 5, F/Ab = 0` *(official R20 regulations use marks-based percentages with no CGPA-to-% conversion formula)*
  - JNTUA R23: `S = 10 … E = 5, F/Ab = 0` · `(CGPA − 0.5) × 10`
- **Auto-Fill Grades from PDF & Screenshots:**
  - **PDF Result Memos** (`POST /api/parse-memo`): parses in-memory PDFs (`5 MB` limit) using `pdf-parse` and a custom regex parser for glued university table rows.
  - **Result Screenshots / DigiLocker Memos** (`POST /api/parse-memo-image`): uses the Gemini Interactions API (`gemini-helium`, structured JSON output, `store: false`) to map real subject names and electives to curriculum rows (`8 MB` limit).
  - **Automatic Offline OCR Fallback:** if AI Vision is unavailable or rate-limited, the browser automatically runs preprocessed `Tesseract.js` OCR and matches text via `POST /api/match-memo-text`.
- **Progress Tracking & Target CGPA Planner:**
  - Saves semester grades automatically in browser `localStorage`.
  - Shows overall CGPA, equivalent percentage, class badge, semester-by-semester trend bars, and the average SGPA needed across remaining semesters to hit a goal CGPA.
  - Custom Reset modal (reset **current semester** or **all semesters**).
  - Print-friendly report view (`Download Report PDF`).
- **Mobile-First Responsive UI:**
  - Clean academic light theme tested down to `375px` mobile viewports with `16px` mobile inputs to avoid iOS auto-zoom.

---

## Privacy First

- Uploaded PDFs and screenshots are processed **strictly in memory** (`multer.memoryStorage()`) and are never written to disk or saved in the database.
- Gemini Vision requests set `store: false`.
- Student grades are stored only in the user's own browser (`localStorage`).

---

## Curriculum Dataset

| File | University | Regulation | Rows |
| --- | --- | --- | ---: |
| `r20_jntugv_all.sql` | JNTU-GV | R20 | 609 |
| `r23_jntugv_all.sql` | JNTU-GV | R23 | 785 |
| `r20_jntuk_all.sql` | JNTUK | R20 | 793 |
| `r23_jntuk_all.sql` | JNTUK | R23 | 846 |
| `r22_jntuh_all.sql` | JNTUH | R22 | 708 |
| `r20_jntua_all.sql` | JNTUA | R20 | 768 |
| `r23_jntua_all.sql` | JNTUA | R23 | 738 |
| **Total** | | | **5,247** |

> Note: `schema sql.sql` contains early sample seed rows for local prototyping. For production, create the `subjects` table and import only the 7 `r*.sql` files above.

---

## Tech Stack

- **Backend:** Node.js (CommonJS), Express 5, MySQL (`mysql2/promise`), `dotenv`, `multer`, `pdf-parse`, `@google/genai`
- **Frontend:** EJS templates, vanilla JavaScript, custom CSS, `Tesseract.js` (CDN fallback)
- **Database:** MySQL (parameterized queries)

---

## API Endpoints

| Method | Endpoint | Description |
| --- | --- | --- |
| `GET` | `/` | Renders the calculator page with initial dropdown data |
| `GET` | `/api/regulations` | Lists regulations for a selected university |
| `GET` | `/api/branches` | Lists branches for a university & regulation |
| `GET` | `/api/subjects` | Returns subjects and credits for a branch & semester |
| `POST` | `/api/parse-memo` | Extracts & matches grades from an uploaded result PDF (`5 MB`) |
| `POST` | `/api/parse-memo-image` | Extracts & matches grades from a screenshot via Gemini Vision (`8 MB`) |
| `POST` | `/api/match-memo-text` | Matches OCR text against curriculum subjects in MySQL |

---

## Local Setup

1. **Clone the repository and install dependencies:**
   ```bash
   git clone <your-repo-url>
   cd cgpa-project
   npm install
   ```

2. **Create the MySQL database and table:**
   ```sql
   CREATE DATABASE jntu_cgpa;
   USE jntu_cgpa;

   CREATE TABLE subjects (
       id INT AUTO_INCREMENT PRIMARY KEY,
       university VARCHAR(50) NOT NULL,
       regulation VARCHAR(20) NOT NULL,
       branch VARCHAR(20) NOT NULL,
       semester VARCHAR(20) NOT NULL,
       name VARCHAR(100) NOT NULL,
       credits DECIMAL(3,1) NOT NULL
   );
   ```

3. **Import all 7 verified syllabus SQL files:**
   Import `r20_jntugv_all.sql`, `r23_jntugv_all.sql`, `r20_jntuk_all.sql`, `r23_jntuk_all.sql`, `r22_jntuh_all.sql`, `r20_jntua_all.sql`, and `r23_jntua_all.sql` into `jntu_cgpa`.

4. **Configure environment variables:**
   Copy `.env.example` to `.env` and fill in your credentials:
   ```bash
   cp .env.example .env
   ```

5. **Run the server:**
   ```bash
   npm start
   ```
   Open `http://localhost:3000`.

> If `GEMINI_API_KEY` is omitted, screenshot uploads automatically fall back to local `Tesseract.js` OCR.

---

## Deployment

Compatible with any Node.js host (e.g., Render) and managed MySQL provider (e.g., Aiven, TiDB Cloud):
- Set `DB_HOST`, `DB_PORT`, `DB_USER`, `DB_PASSWORD`, `DB_NAME`, `DB_SSL=true`, and `GEMINI_API_KEY` in your host's environment variables.
- Start command: `npm start` (`server.js` automatically reads `process.env.PORT`).

---

## Disclaimer

This is an independent student project and is not affiliated with JNTU-GV, JNTUK, JNTUH, or JNTUA. Always verify final CGPA and percentage calculations against official university transcripts.
