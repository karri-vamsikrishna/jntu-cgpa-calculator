-- ============================================================
-- JNTUA B.Tech R20 — Official Course Structures (12 branches)
-- Source: Official jntua.ac.in R20 PDFs (1st–4th Year Combined)
-- Every branch totals exactly 163.0 credits across sem1..sem8.
-- Branches: CIVIL, EEE, MECH, ECE, CSE, IT, CSM, CAI, CSD, AIDS, CSC, CSO
-- (Includes 3-cr Universal Human Values in sem3 per 2021-22 amendment -> 163.0 total.)
-- Skips 0-cr Mandatory Non-credit courses & Honors/Minors.
-- Official Grading: S=10, A=9, B=8, C=7, D=6, E=5, F/Ab=0
-- Percentage: Marks-based (no CGPA-to-% formula in JNTUA R20).
-- Safe to re-run (uses DELETE + INSERT per branch).
-- ============================================================
USE jntu_cgpa;
SET SQL_SAFE_UPDATES = 0;

-- ============================================================
-- CIVIL — Civil Engineering (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CIVIL';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Communicative English', 3),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Engineering Physics Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CIVIL', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'Engineering Chemistry', 3),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'Strength of Materials', 3),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'Engineering Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem2', 'Strength of Materials Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Probability and Statistics for Civil Engineering', 3),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Advanced Strength of Materials', 3),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Fluid Mechanics and Hydraulic Machines', 3),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Surveying', 3),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Basic Civil Engineering Laboratory', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Fluid Mechanics and Hydraulic Machines Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Surveying Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Application development with Python', 2),
('JNTUA', 'R20', 'CIVIL', 'sem3', 'Universal Human Values', 3),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Mathematical Modeling & Optimization Techniques', 3),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Engineering Geology', 3),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Structural Analysis - I', 3),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Concrete Technology', 3),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Environmental Engineering - I', 3),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Engineering Geology Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Concrete Materials Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Environmental Engineering Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem4', 'Soft Skills', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Design of Reinforced Concrete Structures', 3),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Geotechnical Engineering', 3),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Building Materials and Construction', 3),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Computer Aided Drafting Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Geotechnical Engineering Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Building Planning and Drawing', 2),
('JNTUA', 'R20', 'CIVIL', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Design of Steel Structures', 3),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Highway Engineering', 3),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Hydrology and Irrigation Engineering', 3),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Design Studio Lab with STAAD Pro', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Highway Materials Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'Concrete Technology Lab', 1.5),
('JNTUA', 'R20', 'CIVIL', 'sem6', 'BIM Fundamentals for Civil Engineers', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Estimation, Costing and Valuation', 2),
('JNTUA', 'R20', 'CIVIL', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CIVIL', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- EEE — Electrical & Electronics Engineering (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'EEE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'EEE', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'EEE', 'sem1', 'Applied Physics', 3),
('JNTUA', 'R20', 'EEE', 'sem1', 'Communicative English', 3),
('JNTUA', 'R20', 'EEE', 'sem1', 'Fundamentals of Electrical Circuits', 3),
('JNTUA', 'R20', 'EEE', 'sem1', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'EEE', 'sem1', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'EEE', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem1', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem1', 'Fundamentals of Electrical Circuits Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'EEE', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTUA', 'R20', 'EEE', 'sem2', 'Chemistry', 3),
('JNTUA', 'R20', 'EEE', 'sem2', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'EEE', 'sem2', 'Electronic Devices & Circuits', 3),
('JNTUA', 'R20', 'EEE', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'EEE', 'sem2', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'EEE', 'sem2', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem2', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem2', 'Electronic Devices & Circuits Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'EEE', 'sem3', 'Complex Variables & Transforms', 3),
('JNTUA', 'R20', 'EEE', 'sem3', 'Electrical Circuit Analysis', 3),
('JNTUA', 'R20', 'EEE', 'sem3', 'DC Machines & Transformers', 3),
('JNTUA', 'R20', 'EEE', 'sem3', 'Digital Logic Design', 3),
('JNTUA', 'R20', 'EEE', 'sem3', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'EEE', 'sem3', 'Electrical Circuit Analysis Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem3', 'DC Machines & Transformers Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem3', 'Digital Logic Design Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem3', 'Application development with Python', 2),
('JNTUA', 'R20', 'EEE', 'sem3', 'Universal Human Values', 3),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'EEE', 'sem4', 'Numerical Methods & Probability Theory', 3),
('JNTUA', 'R20', 'EEE', 'sem4', 'Analog Electronic Circuits', 3),
('JNTUA', 'R20', 'EEE', 'sem4', 'Power Electronics', 3),
('JNTUA', 'R20', 'EEE', 'sem4', 'AC Machines', 3),
('JNTUA', 'R20', 'EEE', 'sem4', 'Electromagnetic Field Theory', 3),
('JNTUA', 'R20', 'EEE', 'sem4', 'Analog Electronic Circuits Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem4', 'Power Electronics Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem4', 'AC Machines Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem4', 'Circuits Simulation & Analysis using PSPICE', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'EEE', 'sem5', 'Power System Architecture', 3),
('JNTUA', 'R20', 'EEE', 'sem5', 'Control Systems', 3),
('JNTUA', 'R20', 'EEE', 'sem5', 'Measurements & Sensors', 3),
('JNTUA', 'R20', 'EEE', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'EEE', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'EEE', 'sem5', 'Control Systems Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem5', 'Measurements & Sensors Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem5', 'Soft Skills', 2),
('JNTUA', 'R20', 'EEE', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'EEE', 'sem6', 'Power System Analysis', 3),
('JNTUA', 'R20', 'EEE', 'sem6', 'Digital Computing Platforms', 3),
('JNTUA', 'R20', 'EEE', 'sem6', 'Digital Signal Processing', 3),
('JNTUA', 'R20', 'EEE', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'EEE', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'EEE', 'sem6', 'Power Systems Analysis Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem6', 'Digital Computing Platforms Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem6', 'Digital Signal Processing Lab', 1.5),
('JNTUA', 'R20', 'EEE', 'sem6', 'Applications of Soft Computing Tools in Electrical Engineering', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'EEE', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'EEE', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'EEE', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'EEE', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'EEE', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'EEE', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'EEE', 'sem7', 'Energy Conservation and Audit', 2),
('JNTUA', 'R20', 'EEE', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'EEE', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- MECH — Mechanical Engineering (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'MECH';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'MECH', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'MECH', 'sem1', 'Engineering Chemistry', 3),
('JNTUA', 'R20', 'MECH', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'MECH', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'MECH', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'MECH', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'MECH', 'sem1', 'Engineering Chemistry Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'MECH', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTUA', 'R20', 'MECH', 'sem2', 'Engineering Physics', 3),
('JNTUA', 'R20', 'MECH', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'MECH', 'sem2', 'Material Science & Engineering', 3),
('JNTUA', 'R20', 'MECH', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'MECH', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'MECH', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem2', 'Engineering Physics Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem2', 'Material Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'MECH', 'sem3', 'Complex variables, Transforms and Application of PDE', 3),
('JNTUA', 'R20', 'MECH', 'sem3', 'Fluid Mechanics & Hydraulic Machines', 3),
('JNTUA', 'R20', 'MECH', 'sem3', 'Manufacturing Processes', 3),
('JNTUA', 'R20', 'MECH', 'sem3', 'Thermodynamics', 3),
('JNTUA', 'R20', 'MECH', 'sem3', 'Mechanics of Materials', 3),
('JNTUA', 'R20', 'MECH', 'sem3', 'Fluid Mechanics & Hydraulic Machines Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem3', 'Manufacturing Processes Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem3', 'Mechanics of Materials Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'MECH', 'sem3', 'Application Development with Python', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'MECH', 'sem4', 'Numerical Methods & Probability Theory', 3),
('JNTUA', 'R20', 'MECH', 'sem4', 'Applied Thermodynamics', 3),
('JNTUA', 'R20', 'MECH', 'sem4', 'Kinematics of Machinery', 3),
('JNTUA', 'R20', 'MECH', 'sem4', 'Manufacturing Technology', 3),
('JNTUA', 'R20', 'MECH', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'MECH', 'sem4', 'Applied Thermodynamics Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem4', 'Manufacturing Technology Lab', 1.5),
('JNTUA', 'R20', 'MECH', 'sem4', 'Computer Aided Machine Drawing', 1.5),
('JNTUA', 'R20', 'MECH', 'sem4', 'Soft Skills', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'MECH', 'sem5', 'CAD/CAM', 3),
('JNTUA', 'R20', 'MECH', 'sem5', 'Design of Machine Members', 3),
('JNTUA', 'R20', 'MECH', 'sem5', 'Metrology and Measurements', 3),
('JNTUA', 'R20', 'MECH', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'MECH', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'MECH', 'sem5', 'Metrology and Measurements Laboratory', 1.5),
('JNTUA', 'R20', 'MECH', 'sem5', 'Computer Aided Modeling Laboratory', 1.5),
('JNTUA', 'R20', 'MECH', 'sem5', 'Innovation through IoT', 2),
('JNTUA', 'R20', 'MECH', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'MECH', 'sem6', 'Dynamics of Machinery', 3),
('JNTUA', 'R20', 'MECH', 'sem6', 'Finite Element Methods (FEM)', 3),
('JNTUA', 'R20', 'MECH', 'sem6', 'Heat Transfer', 3),
('JNTUA', 'R20', 'MECH', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'MECH', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'MECH', 'sem6', 'Computer Aided Design Laboratory', 1.5),
('JNTUA', 'R20', 'MECH', 'sem6', 'Computer Aided Manufacturing Laboratory', 1.5),
('JNTUA', 'R20', 'MECH', 'sem6', 'Heat Transfer Laboratory', 1.5),
('JNTUA', 'R20', 'MECH', 'sem6', '3D Printing Practice', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'MECH', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'MECH', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'MECH', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'MECH', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'MECH', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'MECH', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'MECH', 'sem7', 'Industrial Automation', 2),
('JNTUA', 'R20', 'MECH', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'MECH', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- ECE — Electronics & Communication Engineering (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'ECE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'ECE', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'ECE', 'sem1', 'Applied Physics', 3),
('JNTUA', 'R20', 'ECE', 'sem1', 'Communicative English', 3),
('JNTUA', 'R20', 'ECE', 'sem1', 'Fundamentals of Electrical Circuits', 3),
('JNTUA', 'R20', 'ECE', 'sem1', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'ECE', 'sem1', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'ECE', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem1', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem1', 'Fundamentals of Electrical Circuits Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'ECE', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTUA', 'R20', 'ECE', 'sem2', 'Chemistry', 3),
('JNTUA', 'R20', 'ECE', 'sem2', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'ECE', 'sem2', 'Electronic Devices & Circuits', 3),
('JNTUA', 'R20', 'ECE', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'ECE', 'sem2', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'ECE', 'sem2', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem2', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem2', 'Electronic Devices & Circuits Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'ECE', 'sem3', 'Complex Variables and Transforms', 3),
('JNTUA', 'R20', 'ECE', 'sem3', 'Signals and Systems', 3),
('JNTUA', 'R20', 'ECE', 'sem3', 'Electrical Engineering', 3),
('JNTUA', 'R20', 'ECE', 'sem3', 'Analog Circuits', 3),
('JNTUA', 'R20', 'ECE', 'sem3', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'ECE', 'sem3', 'Simulation Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem3', 'Electrical Engineering Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem3', 'Analog Circuits Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem3', 'Application Development with Python', 2),
('JNTUA', 'R20', 'ECE', 'sem3', 'Universal Human Values', 3),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'ECE', 'sem4', 'Probability Theory & Stochastic Processes', 3),
('JNTUA', 'R20', 'ECE', 'sem4', 'Digital Logic Design', 3),
('JNTUA', 'R20', 'ECE', 'sem4', 'EM Waves and Transmission Lines', 3),
('JNTUA', 'R20', 'ECE', 'sem4', 'Communication Systems', 3),
('JNTUA', 'R20', 'ECE', 'sem4', 'Linear and Digital IC Applications', 3),
('JNTUA', 'R20', 'ECE', 'sem4', 'Digital Logic Design Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem4', 'Communication Systems Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem4', 'Linear and Digital IC Applications Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem4', 'Soft Skills', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'ECE', 'sem5', 'Control Systems Engineering', 3),
('JNTUA', 'R20', 'ECE', 'sem5', 'Digital Signal Processing', 3),
('JNTUA', 'R20', 'ECE', 'sem5', 'Microprocessors and Microcontrollers', 3),
('JNTUA', 'R20', 'ECE', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'ECE', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'ECE', 'sem5', 'Digital Signal Processing Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem5', 'Microprocessors and Microcontrollers Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem5', 'PCB Design and Prototype Development', 2),
('JNTUA', 'R20', 'ECE', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'ECE', 'sem6', 'Antennas & Microwave Engineering', 3),
('JNTUA', 'R20', 'ECE', 'sem6', 'VLSI Design', 3),
('JNTUA', 'R20', 'ECE', 'sem6', 'Communication Networks', 3),
('JNTUA', 'R20', 'ECE', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'ECE', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'ECE', 'sem6', 'Antennas & Microwave Engineering Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem6', 'VLSI Design Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem6', 'Communication Networks Lab', 1.5),
('JNTUA', 'R20', 'ECE', 'sem6', 'RF System Design', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'ECE', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'ECE', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'ECE', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'ECE', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'ECE', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'ECE', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'ECE', 'sem7', 'Industrial IoT & Automation', 2),
('JNTUA', 'R20', 'ECE', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'ECE', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- CSE — Computer Science & Engineering (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CSE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CSE', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CSE', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'CSE', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CSE', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CSE', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CSE', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CSE', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CSE', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'CSE', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'CSE', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'CSE', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'CSE', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CSE', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CSE', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CSE', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'CSE', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'CSE', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'CSE', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTUA', 'R20', 'CSE', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'CSE', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'CSE', 'sem3', 'Web Application Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSE', 'sem4', 'Deterministic & Stochastic Statistical Methods', 3),
('JNTUA', 'R20', 'CSE', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'CSE', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'CSE', 'sem4', 'Software Engineering', 3),
('JNTUA', 'R20', 'CSE', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CSE', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem4', 'Software Engineering Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem4', 'Exploratory Data Analysis with R', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CSE', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R20', 'CSE', 'sem5', 'Artificial Intelligence', 3),
('JNTUA', 'R20', 'CSE', 'sem5', 'Formal Languages and Automata Theory', 3),
('JNTUA', 'R20', 'CSE', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CSE', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CSE', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem5', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem5', 'Advanced Web Application Development', 2),
('JNTUA', 'R20', 'CSE', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSE', 'sem6', 'Compiler Design', 3),
('JNTUA', 'R20', 'CSE', 'sem6', 'Machine Learning', 3),
('JNTUA', 'R20', 'CSE', 'sem6', 'Internet of Things', 3),
('JNTUA', 'R20', 'CSE', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CSE', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CSE', 'sem6', 'Compiler Design Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem6', 'Internet of Things Lab', 1.5),
('JNTUA', 'R20', 'CSE', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CSE', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CSE', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CSE', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CSE', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CSE', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CSE', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CSE', 'sem7', 'Mobile Application Development', 2),
('JNTUA', 'R20', 'CSE', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CSE', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- IT — Information Technology (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'IT';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'IT', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'IT', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'IT', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'IT', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'IT', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'IT', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'IT', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'IT', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'IT', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'IT', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'IT', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'IT', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'IT', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'IT', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'IT', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'IT', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'IT', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'IT', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTUA', 'R20', 'IT', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'IT', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'IT', 'sem3', 'Software Development Using Python', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'IT', 'sem4', 'Deterministic & Stochastic Statistical Methods', 3),
('JNTUA', 'R20', 'IT', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'IT', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'IT', 'sem4', 'Software Engineering', 3),
('JNTUA', 'R20', 'IT', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'IT', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem4', 'Software Engineering Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem4', 'Software Development for Portable Devices', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'IT', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R20', 'IT', 'sem5', 'Artificial Intelligence', 3),
('JNTUA', 'R20', 'IT', 'sem5', 'Formal Languages and Automata Theory', 3),
('JNTUA', 'R20', 'IT', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'IT', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'IT', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem5', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem5', 'Advanced Web Programming', 2),
('JNTUA', 'R20', 'IT', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'IT', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R20', 'IT', 'sem6', 'Big Data Technologies', 3),
('JNTUA', 'R20', 'IT', 'sem6', 'Information Security', 3),
('JNTUA', 'R20', 'IT', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'IT', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'IT', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem6', 'Big Data Technologies Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem6', 'Information Security Lab', 1.5),
('JNTUA', 'R20', 'IT', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'IT', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'IT', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'IT', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'IT', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'IT', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'IT', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'IT', 'sem7', 'Working with AWS/Azure/GCP', 2),
('JNTUA', 'R20', 'IT', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'IT', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- CSM — CSE (AI & ML) (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CSM';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CSM', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CSM', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'CSM', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CSM', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CSM', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CSM', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CSM', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CSM', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'CSM', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'CSM', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'CSM', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'CSM', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CSM', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CSM', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CSM', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'CSM', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'CSM', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'CSM', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTUA', 'R20', 'CSM', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'CSM', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'CSM', 'sem3', 'Web Application Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSM', 'sem4', 'Deterministic & Stochastic Statistical Methods', 3),
('JNTUA', 'R20', 'CSM', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'CSM', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'CSM', 'sem4', 'Artificial Intelligence', 3),
('JNTUA', 'R20', 'CSM', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CSM', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem4', 'Exploratory Data Analysis with R', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CSM', 'sem5', 'Software Engineering for AI', 3),
('JNTUA', 'R20', 'CSM', 'sem5', 'Machine Learning', 3),
('JNTUA', 'R20', 'CSM', 'sem5', 'Deep Learning', 3),
('JNTUA', 'R20', 'CSM', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CSM', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CSM', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem5', 'Deep Learning Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem5', 'Web Application Design', 2),
('JNTUA', 'R20', 'CSM', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSM', 'sem6', 'Natural Language Processing', 3),
('JNTUA', 'R20', 'CSM', 'sem6', 'Advanced Machine Learning', 3),
('JNTUA', 'R20', 'CSM', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R20', 'CSM', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CSM', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CSM', 'sem6', 'Natural Language Processing Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem6', 'Advanced Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R20', 'CSM', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CSM', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CSM', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CSM', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CSM', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CSM', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CSM', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CSM', 'sem7', 'Conversational AI', 2),
('JNTUA', 'R20', 'CSM', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CSM', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- CAI — CSE (Artificial Intelligence) (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CAI';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CAI', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CAI', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'CAI', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CAI', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CAI', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CAI', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CAI', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CAI', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'CAI', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'CAI', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'CAI', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'CAI', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CAI', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CAI', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CAI', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'CAI', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'CAI', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'CAI', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTUA', 'R20', 'CAI', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'CAI', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'CAI', 'sem3', 'Web Application Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CAI', 'sem4', 'Deterministic & Stochastic Statistical Methods', 3),
('JNTUA', 'R20', 'CAI', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'CAI', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'CAI', 'sem4', 'Artificial Intelligence', 3),
('JNTUA', 'R20', 'CAI', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CAI', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem4', 'Exploratory Data Analysis with R', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CAI', 'sem5', 'Software Engineering for AI', 3),
('JNTUA', 'R20', 'CAI', 'sem5', 'Machine Learning', 3),
('JNTUA', 'R20', 'CAI', 'sem5', 'Deep Learning', 3),
('JNTUA', 'R20', 'CAI', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CAI', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CAI', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem5', 'Deep Learning Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem5', 'Web Application Design', 2),
('JNTUA', 'R20', 'CAI', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CAI', 'sem6', 'Natural Language Processing', 3),
('JNTUA', 'R20', 'CAI', 'sem6', 'Applications of AI', 3),
('JNTUA', 'R20', 'CAI', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R20', 'CAI', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CAI', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CAI', 'sem6', 'Natural Language Processing Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem6', 'Applications of AI Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R20', 'CAI', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CAI', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CAI', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CAI', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CAI', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CAI', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CAI', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CAI', 'sem7', 'Conversational AI', 2),
('JNTUA', 'R20', 'CAI', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CAI', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- CSD — CSE (Data Science) (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CSD';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CSD', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CSD', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'CSD', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CSD', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CSD', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CSD', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CSD', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CSD', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'CSD', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'CSD', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'CSD', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'CSD', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CSD', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CSD', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CSD', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'CSD', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'CSD', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'CSD', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'CSD', 'sem3', 'Advanced Python Programming for Data Science', 3),
('JNTUA', 'R20', 'CSD', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem3', 'Advanced Python Programming for Data Science Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'CSD', 'sem3', 'Working with Hadoop', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSD', 'sem4', 'Statistical Methods for Data Science', 3),
('JNTUA', 'R20', 'CSD', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'CSD', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'CSD', 'sem4', 'Software Engineering', 3),
('JNTUA', 'R20', 'CSD', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CSD', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem4', 'Software Engineering Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem4', 'Programming with R', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CSD', 'sem5', 'Data Management Techniques', 3),
('JNTUA', 'R20', 'CSD', 'sem5', 'Artificial Intelligence', 3),
('JNTUA', 'R20', 'CSD', 'sem5', 'Foundations of Data Analytics', 3),
('JNTUA', 'R20', 'CSD', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CSD', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CSD', 'sem5', 'Data Management Techniques Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem5', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem5', 'Digital and Social Media Marketing', 2),
('JNTUA', 'R20', 'CSD', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSD', 'sem6', 'Machine Learning', 3),
('JNTUA', 'R20', 'CSD', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R20', 'CSD', 'sem6', 'Data Visualization', 3),
('JNTUA', 'R20', 'CSD', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CSD', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CSD', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem6', 'Data Visualization Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R20', 'CSD', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CSD', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CSD', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CSD', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CSD', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CSD', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CSD', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CSD', 'sem7', 'NoSQL using MongoDB', 2),
('JNTUA', 'R20', 'CSD', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CSD', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- AIDS — Artificial Intelligence & Data Science (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'AIDS';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'AIDS', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'AIDS', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'AIDS', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'AIDS', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'AIDS', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'AIDS', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'AIDS', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'AIDS', 'sem3', 'Web Application Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'AIDS', 'sem4', 'Deterministic & Stochastic Statistical Methods', 3),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Artificial Intelligence', 3),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem4', 'Exploratory Data Analysis with R', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'AIDS', 'sem5', 'Big Data Technologies', 3),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Machine Learning', 3),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Mining Massive Data Sets', 3),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Mining Massive Data Sets Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Web Application Design', 2),
('JNTUA', 'R20', 'AIDS', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'AIDS', 'sem6', 'Natural Language Processing', 3),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Applications of AI', 3),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Natural Language Processing Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Applications of AI Lab', 1.5),
('JNTUA', 'R20', 'AIDS', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'AIDS', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Conversational AI / AI Chatbot', 2),
('JNTUA', 'R20', 'AIDS', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'AIDS', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- CSC — CSE (Cyber Security) (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CSC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CSC', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CSC', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'CSC', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CSC', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CSC', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CSC', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CSC', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CSC', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'CSC', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'CSC', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'CSC', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'CSC', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CSC', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CSC', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CSC', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'CSC', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'CSC', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'CSC', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTUA', 'R20', 'CSC', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'CSC', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'CSC', 'sem3', 'Web Application Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSC', 'sem4', 'Number Theory and Applications', 3),
('JNTUA', 'R20', 'CSC', 'sem4', 'Computer Networks', 3),
('JNTUA', 'R20', 'CSC', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'CSC', 'sem4', 'Software Engineering', 3),
('JNTUA', 'R20', 'CSC', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CSC', 'sem4', 'Computer Networks Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem4', 'Software Engineering Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem4', 'Exploratory Data Analysis with R', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CSC', 'sem5', 'Database Management Systems', 3),
('JNTUA', 'R20', 'CSC', 'sem5', 'Cryptography and Network Security', 3),
('JNTUA', 'R20', 'CSC', 'sem5', 'Automata Theory and Compiler Design', 3),
('JNTUA', 'R20', 'CSC', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CSC', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CSC', 'sem5', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem5', 'Cryptography and Network Security Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem5', 'Advanced Web Application Development', 2),
('JNTUA', 'R20', 'CSC', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSC', 'sem6', 'Cyber Security', 3),
('JNTUA', 'R20', 'CSC', 'sem6', 'Cyber Crime Investigation & Digital Forensics', 3),
('JNTUA', 'R20', 'CSC', 'sem6', 'Machine Learning', 3),
('JNTUA', 'R20', 'CSC', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CSC', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CSC', 'sem6', 'Cyber Security Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem6', 'Cyber Crime Investigation & Digital Forensics Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUA', 'R20', 'CSC', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CSC', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CSC', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CSC', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CSC', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CSC', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CSC', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CSC', 'sem7', 'Penetration Testing', 2),
('JNTUA', 'R20', 'CSC', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CSC', 'sem8', 'Full Internship & Project Work', 12);


-- ============================================================
-- CSO — CSE (Internet of Things) (JNTUA R20) — 64 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R20' AND branch = 'CSO';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R20', 'CSO', 'sem1', 'Linear Algebra and Calculus', 3),
('JNTUA', 'R20', 'CSO', 'sem1', 'Chemistry', 3),
('JNTUA', 'R20', 'CSO', 'sem1', 'C-Programming & Data Structures', 3),
('JNTUA', 'R20', 'CSO', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R20', 'CSO', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R20', 'CSO', 'sem1', 'IT Workshop', 1.5),
('JNTUA', 'R20', 'CSO', 'sem1', 'Chemistry Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem1', 'C-Programming & Data Structures Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem1', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R20', 'CSO', 'sem2', 'Probability & Statistics', 3),
('JNTUA', 'R20', 'CSO', 'sem2', 'Applied Physics', 3),
('JNTUA', 'R20', 'CSO', 'sem2', 'Communicative English', 3),
('JNTUA', 'R20', 'CSO', 'sem2', 'Python Programming & Data Science', 3),
('JNTUA', 'R20', 'CSO', 'sem2', 'Engineering Drawing', 2),
('JNTUA', 'R20', 'CSO', 'sem2', 'Engineering Graphics Lab', 1),
('JNTUA', 'R20', 'CSO', 'sem2', 'Communicative English Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem2', 'Python Programming & Data Science Lab', 1.5),
-- 2-1 Semester (24.5 credits)
('JNTUA', 'R20', 'CSO', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R20', 'CSO', 'sem3', 'Digital Electronics & Microprocessors', 3),
('JNTUA', 'R20', 'CSO', 'sem3', 'Computer Organization', 3),
('JNTUA', 'R20', 'CSO', 'sem3', 'Advanced Data Structures & Algorithms', 3),
('JNTUA', 'R20', 'CSO', 'sem3', 'Sensor and IoT', 3),
('JNTUA', 'R20', 'CSO', 'sem3', 'Digital Electronics & Microprocessors Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem3', 'Sensor and IoT Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem3', 'Universal Human Values', 3),
('JNTUA', 'R20', 'CSO', 'sem3', 'Programming Arduino', 2),
-- 2-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSO', 'sem4', 'Mathematical Modeling and Simulation', 3),
('JNTUA', 'R20', 'CSO', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R20', 'CSO', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R20', 'CSO', 'sem4', 'Software Engineering', 3),
('JNTUA', 'R20', 'CSO', 'sem4', 'Humanities Elective - I (MEFA / OB / BE)', 3),
('JNTUA', 'R20', 'CSO', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem4', 'Software Engineering Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem4', 'Python Programming for IoT', 2),
-- 3-1 Semester (21.5 credits)
('JNTUA', 'R20', 'CSO', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R20', 'CSO', 'sem5', 'Embedded Systems', 3),
('JNTUA', 'R20', 'CSO', 'sem5', 'Internet Programming and Web Technologies', 3),
('JNTUA', 'R20', 'CSO', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R20', 'CSO', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R20', 'CSO', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem5', 'Internet Programming and Web Technologies Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem5', 'Working with Embedded C', 2),
('JNTUA', 'R20', 'CSO', 'sem5', 'Evaluation of Community Service Project', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUA', 'R20', 'CSO', 'sem6', 'Mobile Application Development for IoT', 3),
('JNTUA', 'R20', 'CSO', 'sem6', 'IoT Application Development on Cloud Platforms', 3),
('JNTUA', 'R20', 'CSO', 'sem6', 'Cyber Physical Systems', 3),
('JNTUA', 'R20', 'CSO', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R20', 'CSO', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R20', 'CSO', 'sem6', 'Mobile Application Development for IoT Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem6', 'IoT Application Development using Cloud Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem6', 'Cyber Physical Systems Lab', 1.5),
('JNTUA', 'R20', 'CSO', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (23.0 credits)
('JNTUA', 'R20', 'CSO', 'sem7', 'Professional Elective - III', 3),
('JNTUA', 'R20', 'CSO', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R20', 'CSO', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R20', 'CSO', 'sem7', 'Humanities Elective - II', 3),
('JNTUA', 'R20', 'CSO', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R20', 'CSO', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R20', 'CSO', 'sem7', 'Web Application Design', 2),
('JNTUA', 'R20', 'CSO', 'sem7', 'Evaluation of Industry Internship', 3),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R20', 'CSO', 'sem8', 'Full Internship & Project Work', 12);

SET SQL_SAFE_UPDATES = 1;

-- Verify: all 12 branches should show 163.0 total_credits
SELECT branch, COUNT(*) AS subjects, SUM(credits) AS total_credits
FROM subjects
WHERE university = 'JNTUA' AND regulation = 'R20'
GROUP BY branch
ORDER BY branch;
