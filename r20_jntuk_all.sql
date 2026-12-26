-- ============================================================
-- JNTUK B.Tech R20 — Official Course Structures (13 branches)
-- Copied from JNTU-GV R20 (already official JNTUK R20): CSM, CSD, CSC, CSO
-- Extracted fresh from official JNTUK R20 PDFs:
--   CIVIL, EEE, MECH, ECE, CSE, IT, CAI, AIDS, CIC
-- Every branch totals exactly 160.0 credits across sem1..sem8.
-- Safe to re-run (uses DELETE + INSERT per branch).
-- Skips 0-credit Mandatory/Audit courses and optional Honors/Minors pools.
-- ============================================================
USE jntu_cgpa;
SET SQL_SAFE_UPDATES = 0;

-- ============================================================
-- CIVIL — Civil Engineering (Code 01) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CIVIL';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Mathematics - I (Calculus & Differential Equations)', 3),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Engineering Physics', 3),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Engineering Drawing', 3),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Engineering Geology (Integrated)', 3),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Engineering Physics Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem1', 'Basics of Civil Engg. Work Shop (Lab)', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Mathematics - II (Linear Algebra & Numerical Methods)', 3),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Engineering Chemistry', 3),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Engineering Mechanics', 3),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Programming for Problem Solving Using C', 3),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Building Materials and Concrete Technology', 3),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Engineering Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Programming for Problem Solving Using C Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem2', 'Building Planning and Computer Aided Building Drawing', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Mathematics - III (Vector Calculus, Transforms and PDE)', 3),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Strength of Materials - I', 3),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Fluid Mechanics', 3),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Surveying and Geometrics', 3),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Highway Engineering', 3),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Concrete Technology Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Highway Engineering Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Surveying Field Work - I (Lab)', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem3', 'Skill Oriented Course - I', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Complex Variables and Statistical Methods', 3),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Strength of Materials - II', 3),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Hydraulics and Hydraulic Machinery', 3),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Environmental Engineering', 3),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Managerial Economics & Financial Analysis', 3),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Environmental Engineering Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Strength of Material Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Fluid Mechanics & Hydraulics Machinery Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem4', 'Skill Oriented Course - II', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Structural Analysis', 3),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Design and Drawing of Reinforced Concrete Structures', 3),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Geotechnical Engineering - 1', 3),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Survey Camp (Field Work)', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Geotechnical Engineering Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Skill Advanced Course - Design of Special Structures', 2),
('JNTUK', 'R20', 'CIVIL', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Design and Drawing of Steel Structures', 3),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Water Resource Engineering', 3),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Geotechnical Engineering - 2', 3),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Estimation, Costing and Contracts Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Remote Sensing & GIS Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Civil Engineering Practice Lab', 1.5),
('JNTUK', 'R20', 'CIVIL', 'sem6', 'Skill Advanced Course - Computational Tools', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Universal Human Values-2: Understanding Harmony', 3),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Skill Advanced Course - Project Planning & Town Planning', 2),
('JNTUK', 'R20', 'CIVIL', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'CIVIL', 'sem8', 'Major Project & Internship (6 Months)', 12);


-- ============================================================
-- EEE — Electrical & Electronics Engineering (Code 02) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'EEE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'EEE', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'EEE', 'sem1', 'Mathematics - I (Calculus and Differential Equations)', 3),
('JNTUK', 'R20', 'EEE', 'sem1', 'Mathematics - II (Linear Algebra and Numerical Methods)', 3),
('JNTUK', 'R20', 'EEE', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTUK', 'R20', 'EEE', 'sem1', 'Engineering Drawing & Design', 3),
('JNTUK', 'R20', 'EEE', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'EEE', 'sem1', 'Electrical Engineering Workshop', 1.5),
('JNTUK', 'R20', 'EEE', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'EEE', 'sem2', 'Mathematics - III (Vector Calculus, Transforms and PDE)', 3),
('JNTUK', 'R20', 'EEE', 'sem2', 'Applied Physics', 3),
('JNTUK', 'R20', 'EEE', 'sem2', 'Data Structures Through C', 3),
('JNTUK', 'R20', 'EEE', 'sem2', 'Electrical Circuit Analysis - I', 3),
('JNTUK', 'R20', 'EEE', 'sem2', 'Basic Civil and Mechanical Engineering', 3),
('JNTUK', 'R20', 'EEE', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem2', 'Basic Civil and Mechanical Engineering Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem2', 'Data Structures through C Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'EEE', 'sem3', 'Mathematics - IV', 3),
('JNTUK', 'R20', 'EEE', 'sem3', 'Electronic Devices and Circuits', 3),
('JNTUK', 'R20', 'EEE', 'sem3', 'Electrical Circuit Analysis - II', 3),
('JNTUK', 'R20', 'EEE', 'sem3', 'DC Machines and Transformers', 3),
('JNTUK', 'R20', 'EEE', 'sem3', 'Electro Magnetic Fields', 3),
('JNTUK', 'R20', 'EEE', 'sem3', 'Electrical Circuits Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem3', 'DC Machines and Transformers Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem3', 'Electronic Devices and Circuits Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem3', 'Design of Electrical Circuits using Engineering Software Tools', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'EEE', 'sem4', 'Python Programming', 3),
('JNTUK', 'R20', 'EEE', 'sem4', 'Digital Electronics', 3),
('JNTUK', 'R20', 'EEE', 'sem4', 'Power System - I', 3),
('JNTUK', 'R20', 'EEE', 'sem4', 'Induction and Synchronous Machines', 3),
('JNTUK', 'R20', 'EEE', 'sem4', 'Managerial Economics & Financial Analysis', 3),
('JNTUK', 'R20', 'EEE', 'sem4', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem4', 'Induction and Synchronous Machines Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem4', 'Digital Electronics Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem4', 'IoT Applications of Electrical Engineering', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'EEE', 'sem5', 'Power Systems - II', 3),
('JNTUK', 'R20', 'EEE', 'sem5', 'Power Electronics', 3),
('JNTUK', 'R20', 'EEE', 'sem5', 'Control Systems', 3),
('JNTUK', 'R20', 'EEE', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'EEE', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'EEE', 'sem5', 'Control Systems Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem5', 'Power Electronics Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem5', 'Employability Skills (Soft Skill Course)', 2),
('JNTUK', 'R20', 'EEE', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'EEE', 'sem6', 'Microprocessors and Microcontrollers', 3),
('JNTUK', 'R20', 'EEE', 'sem6', 'Electrical Measurements and Instrumentation', 3),
('JNTUK', 'R20', 'EEE', 'sem6', 'Power System Analysis', 3),
('JNTUK', 'R20', 'EEE', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'EEE', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'EEE', 'sem6', 'Electrical Measurements and Instrumentation Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem6', 'Microprocessors and Microcontrollers Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem6', 'Power Systems and Simulation Lab', 1.5),
('JNTUK', 'R20', 'EEE', 'sem6', 'Machine Learning with Python', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'EEE', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'EEE', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'EEE', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'EEE', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'EEE', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'EEE', 'sem7', 'Universal Human Values-2: Understanding Harmony', 3),
('JNTUK', 'R20', 'EEE', 'sem7', 'Machine Learning with Python Lab', 2),
('JNTUK', 'R20', 'EEE', 'sem7', 'Industrial / Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'EEE', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);


-- ============================================================
-- MECH — Mechanical Engineering (Code 03) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'MECH';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'MECH', 'sem1', 'Calculus & Differential Equations (M-I)', 3),
('JNTUK', 'R20', 'MECH', 'sem1', 'Engineering Physics', 3),
('JNTUK', 'R20', 'MECH', 'sem1', 'Programming for Problem Solving', 3),
('JNTUK', 'R20', 'MECH', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'MECH', 'sem1', 'Engineering Drawing', 3),
('JNTUK', 'R20', 'MECH', 'sem1', 'Engineering Physics Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem1', 'Programming for Problem Solving Using C Laboratory', 1.5),
('JNTUK', 'R20', 'MECH', 'sem1', 'English Communication Skills Laboratory', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'MECH', 'sem2', 'Linear Algebra & Numerical Methods (M-II)', 3),
('JNTUK', 'R20', 'MECH', 'sem2', 'Engineering Chemistry', 3),
('JNTUK', 'R20', 'MECH', 'sem2', 'Engineering Mechanics', 3),
('JNTUK', 'R20', 'MECH', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTUK', 'R20', 'MECH', 'sem2', 'Thermodynamics', 3),
('JNTUK', 'R20', 'MECH', 'sem2', 'Workshop Practice Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem2', 'Engineering Chemistry Laboratory', 1.5),
('JNTUK', 'R20', 'MECH', 'sem2', 'Basic Electrical & Electronics Engineering Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'MECH', 'sem3', 'Vector Calculus, Fourier Transforms and PDE (M-III)', 3),
('JNTUK', 'R20', 'MECH', 'sem3', 'Mechanics of Solids', 3),
('JNTUK', 'R20', 'MECH', 'sem3', 'Fluid Mechanics & Hydraulic Machines', 3),
('JNTUK', 'R20', 'MECH', 'sem3', 'Production Technology', 3),
('JNTUK', 'R20', 'MECH', 'sem3', 'Kinematics of Machinery', 3),
('JNTUK', 'R20', 'MECH', 'sem3', 'Computer Aided Engineering Drawing Practice', 1.5),
('JNTUK', 'R20', 'MECH', 'sem3', 'Fluid Mechanics & Hydraulic Machines Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem3', 'Production Technology Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem3', 'Drafting and Modeling Lab', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'MECH', 'sem4', 'Material Science & Metallurgy', 3),
('JNTUK', 'R20', 'MECH', 'sem4', 'Complex Variables and Statistical Methods', 3),
('JNTUK', 'R20', 'MECH', 'sem4', 'Dynamics of Machinery', 3),
('JNTUK', 'R20', 'MECH', 'sem4', 'Thermal Engineering - I', 3),
('JNTUK', 'R20', 'MECH', 'sem4', 'Industrial Engineering and Management', 3),
('JNTUK', 'R20', 'MECH', 'sem4', 'Mechanics of Solids and Metallurgy Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem4', 'Machine Drawing Practice', 1.5),
('JNTUK', 'R20', 'MECH', 'sem4', 'Theory of Machines Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem4', 'Python Programming Lab', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'MECH', 'sem5', 'Thermal Engineering - II', 3),
('JNTUK', 'R20', 'MECH', 'sem5', 'Design of Machine Members - I', 3),
('JNTUK', 'R20', 'MECH', 'sem5', 'Machining, Machine Tools & Metrology', 3),
('JNTUK', 'R20', 'MECH', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'MECH', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'MECH', 'sem5', 'Machine Tools Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem5', 'Thermal Engineering Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem5', 'Advanced Communication Skills Lab', 2),
('JNTUK', 'R20', 'MECH', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'MECH', 'sem6', 'Heat Transfer', 3),
('JNTUK', 'R20', 'MECH', 'sem6', 'Design of Machine Members - II', 3),
('JNTUK', 'R20', 'MECH', 'sem6', 'Introduction to Artificial Intelligence and Machine Learning', 3),
('JNTUK', 'R20', 'MECH', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'MECH', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'MECH', 'sem6', 'Heat Transfer Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem6', 'CAE & CAM Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem6', 'Measurements & Metrology Lab', 1.5),
('JNTUK', 'R20', 'MECH', 'sem6', 'Artificial Intelligence and Machine Learning Lab', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'MECH', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'MECH', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'MECH', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'MECH', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'MECH', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'MECH', 'sem7', 'Universal Human Values: Understanding Harmony', 3),
('JNTUK', 'R20', 'MECH', 'sem7', 'Mechatronics Lab', 2),
('JNTUK', 'R20', 'MECH', 'sem7', 'Summer Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'MECH', 'sem8', 'Project Work', 12);


-- ============================================================
-- ECE — Electronics & Communication Engineering (Code 04) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'ECE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'ECE', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'ECE', 'sem1', 'Mathematics - I (Calculus)', 3),
('JNTUK', 'R20', 'ECE', 'sem1', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'ECE', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTUK', 'R20', 'ECE', 'sem1', 'Engineering Drawing', 3),
('JNTUK', 'R20', 'ECE', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'ECE', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'ECE', 'sem2', 'Mathematics - II (Linear Algebra and Numerical Methods)', 3),
('JNTUK', 'R20', 'ECE', 'sem2', 'Applied Physics', 3),
('JNTUK', 'R20', 'ECE', 'sem2', 'Object Oriented Programming through Java', 3),
('JNTUK', 'R20', 'ECE', 'sem2', 'Network Analysis', 3),
('JNTUK', 'R20', 'ECE', 'sem2', 'Basic Electrical Engineering', 3),
('JNTUK', 'R20', 'ECE', 'sem2', 'Electronic Workshop Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem2', 'Basic Electrical Engineering Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem2', 'Applied Physics Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'ECE', 'sem3', 'Electronic Devices and Circuits', 3),
('JNTUK', 'R20', 'ECE', 'sem3', 'Switching Theory and Logic Design', 3),
('JNTUK', 'R20', 'ECE', 'sem3', 'Signals and Systems', 3),
('JNTUK', 'R20', 'ECE', 'sem3', 'Mathematics - III (Transforms and Vector Calculus)', 3),
('JNTUK', 'R20', 'ECE', 'sem3', 'Random Variables and Stochastic Processes', 3),
('JNTUK', 'R20', 'ECE', 'sem3', 'OOPS through Java Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem3', 'Electronic Devices and Circuits Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem3', 'Switching Theory and Logic Design Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'ECE', 'sem4', 'Electronic Circuit Analysis', 3),
('JNTUK', 'R20', 'ECE', 'sem4', 'Digital IC Design', 3),
('JNTUK', 'R20', 'ECE', 'sem4', 'Analog Communications', 3),
('JNTUK', 'R20', 'ECE', 'sem4', 'Linear Control Systems', 3),
('JNTUK', 'R20', 'ECE', 'sem4', 'Management and Organizational Behavior', 3),
('JNTUK', 'R20', 'ECE', 'sem4', 'Electronic Circuit Analysis Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem4', 'Analog Communications Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem4', 'Digital IC Design Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem4', 'Soft Skills', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'ECE', 'sem5', 'Analog ICs and Applications', 3),
('JNTUK', 'R20', 'ECE', 'sem5', 'Electromagnetic Waves and Transmission Lines', 3),
('JNTUK', 'R20', 'ECE', 'sem5', 'Digital Communications', 3),
('JNTUK', 'R20', 'ECE', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'ECE', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'ECE', 'sem5', 'Analog ICs and Applications Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem5', 'Digital Communications Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem5', 'Data Structures using Java Lab', 2),
('JNTUK', 'R20', 'ECE', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'ECE', 'sem6', 'Microprocessor and Microcontrollers', 3),
('JNTUK', 'R20', 'ECE', 'sem6', 'VLSI Design', 3),
('JNTUK', 'R20', 'ECE', 'sem6', 'Digital Signal Processing', 3),
('JNTUK', 'R20', 'ECE', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'ECE', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'ECE', 'sem6', 'Microprocessor and Microcontrollers Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem6', 'VLSI Design Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem6', 'Digital Signal Processing Lab', 1.5),
('JNTUK', 'R20', 'ECE', 'sem6', 'ARM based / Arduino based Programming', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'ECE', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'ECE', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'ECE', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'ECE', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'ECE', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'ECE', 'sem7', 'Humanities and Social Science Elective', 3),
('JNTUK', 'R20', 'ECE', 'sem7', 'Designer Tools Lab', 2),
('JNTUK', 'R20', 'ECE', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'ECE', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);


-- ============================================================
-- CSE — Computer Science & Engineering (Code 05) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CSE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CSE', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CSE', 'sem1', 'Mathematics - I (Calculus and Differential Equations)', 3),
('JNTUK', 'R20', 'CSE', 'sem1', 'Applied Physics', 3),
('JNTUK', 'R20', 'CSE', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTUK', 'R20', 'CSE', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CSE', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CSE', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CSE', 'sem2', 'Mathematics - II (Linear Algebra and Numerical Methods)', 3),
('JNTUK', 'R20', 'CSE', 'sem2', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CSE', 'sem2', 'Computer Organization', 3),
('JNTUK', 'R20', 'CSE', 'sem2', 'Python Programming', 3),
('JNTUK', 'R20', 'CSE', 'sem2', 'Data Structures', 3),
('JNTUK', 'R20', 'CSE', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem2', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSE', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'CSE', 'sem3', 'Object Oriented Programming through C++', 3),
('JNTUK', 'R20', 'CSE', 'sem3', 'Operating Systems', 3),
('JNTUK', 'R20', 'CSE', 'sem3', 'Software Engineering', 3),
('JNTUK', 'R20', 'CSE', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CSE', 'sem3', 'Object Oriented Programming through C++ Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem3', 'Operating Systems Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem3', 'Software Engineering Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem3', 'Skill Oriented Course - I', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSE', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CSE', 'sem4', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CSE', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTUK', 'R20', 'CSE', 'sem4', 'Java Programming', 3),
('JNTUK', 'R20', 'CSE', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CSE', 'sem4', 'Database Management Systems Lab', 1),
('JNTUK', 'R20', 'CSE', 'sem4', 'R Programming Lab', 2),
('JNTUK', 'R20', 'CSE', 'sem4', 'Java Programming Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem4', 'Skill Oriented Course - II', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSE', 'sem5', 'Computer Networks', 3),
('JNTUK', 'R20', 'CSE', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CSE', 'sem5', 'Data Warehousing and Data Mining', 3),
('JNTUK', 'R20', 'CSE', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CSE', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CSE', 'sem5', 'Data Warehousing and Data Mining Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem5', 'Skill Oriented Course - III', 2),
('JNTUK', 'R20', 'CSE', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSE', 'sem6', 'Machine Learning', 3),
('JNTUK', 'R20', 'CSE', 'sem6', 'Compiler Design', 3),
('JNTUK', 'R20', 'CSE', 'sem6', 'Cryptography and Network Security', 3),
('JNTUK', 'R20', 'CSE', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CSE', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CSE', 'sem6', 'Machine Learning using Python Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem6', 'Compiler Design Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem6', 'Cryptography and Network Security Lab', 1.5),
('JNTUK', 'R20', 'CSE', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'CSE', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CSE', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CSE', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CSE', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CSE', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CSE', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTUK', 'R20', 'CSE', 'sem7', 'Skill Oriented Course - V', 2),
('JNTUK', 'R20', 'CSE', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'CSE', 'sem8', 'Major Project Work, Seminar, Internship', 12);


-- ============================================================
-- IT — Information Technology (Code 12) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'IT';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'IT', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'IT', 'sem1', 'Mathematics - I (Calculus and Differential Equations)', 3),
('JNTUK', 'R20', 'IT', 'sem1', 'Applied Physics', 3),
('JNTUK', 'R20', 'IT', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTUK', 'R20', 'IT', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'IT', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'IT', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'IT', 'sem2', 'Mathematics - II (Linear Algebra and Numerical Methods)', 3),
('JNTUK', 'R20', 'IT', 'sem2', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'IT', 'sem2', 'Computer Organization', 3),
('JNTUK', 'R20', 'IT', 'sem2', 'Python Programming', 3),
('JNTUK', 'R20', 'IT', 'sem2', 'Data Structures', 3),
('JNTUK', 'R20', 'IT', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem2', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'IT', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'IT', 'sem3', 'Object Oriented Programming through C++', 3),
('JNTUK', 'R20', 'IT', 'sem3', 'Operating Systems', 3),
('JNTUK', 'R20', 'IT', 'sem3', 'Database Management Systems', 3),
('JNTUK', 'R20', 'IT', 'sem3', 'Discrete Mathematics and Graph Theory', 3),
('JNTUK', 'R20', 'IT', 'sem3', 'Object Oriented Programming through C++ Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem3', 'Operating Systems Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem3', 'Skill Oriented Course - I', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'IT', 'sem4', 'Statistics with R', 3),
('JNTUK', 'R20', 'IT', 'sem4', 'Principles of Software Engineering', 3),
('JNTUK', 'R20', 'IT', 'sem4', 'Automata Theory and Compiler Design', 3),
('JNTUK', 'R20', 'IT', 'sem4', 'Java Programming', 3),
('JNTUK', 'R20', 'IT', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'IT', 'sem4', 'UML Lab', 2),
('JNTUK', 'R20', 'IT', 'sem4', 'FOSS Lab', 1),
('JNTUK', 'R20', 'IT', 'sem4', 'Java Programming Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem4', 'Skill Oriented Course - II', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'IT', 'sem5', 'Computer Networks', 3),
('JNTUK', 'R20', 'IT', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'IT', 'sem5', 'Data Mining Techniques', 3),
('JNTUK', 'R20', 'IT', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'IT', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'IT', 'sem5', 'Data Mining Techniques with R Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem5', 'Skill Oriented Course - III', 2),
('JNTUK', 'R20', 'IT', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'IT', 'sem6', 'Machine Learning', 3),
('JNTUK', 'R20', 'IT', 'sem6', 'Big Data Analytics', 3),
('JNTUK', 'R20', 'IT', 'sem6', 'Cryptography and Network Security', 3),
('JNTUK', 'R20', 'IT', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'IT', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'IT', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem6', 'Machine Learning using Python Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem6', 'Cryptography and Network Security Lab', 1.5),
('JNTUK', 'R20', 'IT', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'IT', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'IT', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'IT', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'IT', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'IT', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'IT', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTUK', 'R20', 'IT', 'sem7', 'Skill Oriented Course - V', 2),
('JNTUK', 'R20', 'IT', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'IT', 'sem8', 'Major Project Work, Seminar, Internship', 12);


-- ============================================================
-- CAI — CSE (Artificial Intelligence) (Code 43) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CAI';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CAI', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CAI', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'CAI', 'sem1', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CAI', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTUK', 'R20', 'CAI', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CAI', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CAI', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CAI', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'CAI', 'sem2', 'Applied Physics', 3),
('JNTUK', 'R20', 'CAI', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'CAI', 'sem2', 'Python Programming', 3),
('JNTUK', 'R20', 'CAI', 'sem2', 'Data Structures', 3),
('JNTUK', 'R20', 'CAI', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem2', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CAI', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'CAI', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CAI', 'sem3', 'Introduction to Artificial Intelligence', 3),
('JNTUK', 'R20', 'CAI', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTUK', 'R20', 'CAI', 'sem3', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CAI', 'sem3', 'Introduction to Artificial Intelligence Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem3', 'Mobile App Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CAI', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CAI', 'sem4', 'Computer Organization', 3),
('JNTUK', 'R20', 'CAI', 'sem4', 'Data Warehousing and Mining', 3),
('JNTUK', 'R20', 'CAI', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTUK', 'R20', 'CAI', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CAI', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem4', 'Web Application Development Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem4', 'Natural Language Processing with Python', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CAI', 'sem5', 'Compiler Design', 3),
('JNTUK', 'R20', 'CAI', 'sem5', 'Operating Systems', 3),
('JNTUK', 'R20', 'CAI', 'sem5', 'Machine Learning', 3),
('JNTUK', 'R20', 'CAI', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CAI', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CAI', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem5', 'Continuous Integration and Continuous Delivery using DevOps', 2),
('JNTUK', 'R20', 'CAI', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CAI', 'sem6', 'Computer Networks', 3),
('JNTUK', 'R20', 'CAI', 'sem6', 'Deep Learning', 3),
('JNTUK', 'R20', 'CAI', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CAI', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CAI', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CAI', 'sem6', 'Computer Networks Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem6', 'Algorithms for Efficient Coding Lab', 1.5),
('JNTUK', 'R20', 'CAI', 'sem6', 'Deep Learning with Tensorflow', 1.5),
('JNTUK', 'R20', 'CAI', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'CAI', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CAI', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CAI', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CAI', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CAI', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CAI', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTUK', 'R20', 'CAI', 'sem7', 'Skill Oriented Course - V', 2),
('JNTUK', 'R20', 'CAI', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'CAI', 'sem8', 'Major Project Work, Seminar, Internship', 12);


-- ============================================================
-- AIDS — AI & Data Science / CSE (AI & DS) (Codes 45/54) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'AIDS';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'AIDS', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'AIDS', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'AIDS', 'sem1', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'AIDS', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTUK', 'R20', 'AIDS', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'AIDS', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'AIDS', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Applied Physics', 3),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Python Programming', 3),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Data Structures', 3),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'AIDS', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Introduction to Artificial Intelligence and Data Science', 3),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Database Management Systems', 3),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Introduction to Artificial Intelligence and Data Science Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem3', 'Mobile App Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'AIDS', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'AIDS', 'sem4', 'Computer Organization', 3),
('JNTUK', 'R20', 'AIDS', 'sem4', 'Data Warehousing and Mining', 3),
('JNTUK', 'R20', 'AIDS', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTUK', 'R20', 'AIDS', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'AIDS', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem4', 'Web Application Development Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem4', 'MongoDB', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'AIDS', 'sem5', 'Compiler Design', 3),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Operating Systems', 3),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Machine Learning', 3),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Skill Oriented Course - III', 2),
('JNTUK', 'R20', 'AIDS', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'AIDS', 'sem6', 'Computer Networks', 3),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Big Data Analytics', 3),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Computer Networks Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem6', 'Deep Learning with Tensorflow', 1.5),
('JNTUK', 'R20', 'AIDS', 'sem6', 'MEAN Stack Technologies - Module I', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'AIDS', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Skill Oriented Course - V', 2),
('JNTUK', 'R20', 'AIDS', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'AIDS', 'sem8', 'Major Project Work, Seminar, Internship', 12);


-- ============================================================
-- CIC — CSE (IoT & CS including Blockchain Technology) (Code 47) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CIC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CIC', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'CIC', 'sem1', 'Applied Physics', 3),
('JNTUK', 'R20', 'CIC', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CIC', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CIC', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTUK', 'R20', 'CIC', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CIC', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CIC', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'CIC', 'sem2', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CIC', 'sem2', 'Problem Solving Using Python', 3),
('JNTUK', 'R20', 'CIC', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTUK', 'R20', 'CIC', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'CIC', 'sem2', 'Problem Solving Using Python Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem2', 'Digital Logic Design Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CIC', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'CIC', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CIC', 'sem3', 'Data Structures', 3),
('JNTUK', 'R20', 'CIC', 'sem3', 'Operating Systems', 3),
('JNTUK', 'R20', 'CIC', 'sem3', 'Java Programming', 3),
('JNTUK', 'R20', 'CIC', 'sem3', 'Data Structures Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem3', 'OS & UNIX Programming Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem3', 'Java Programming Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem3', 'Free and Open Source Software', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CIC', 'sem4', 'Computer Organization & Architecture', 3),
('JNTUK', 'R20', 'CIC', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CIC', 'sem4', 'Formal Languages & Automata Theory', 3),
('JNTUK', 'R20', 'CIC', 'sem4', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CIC', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CIC', 'sem4', 'Computer Organization & Architecture Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem4', 'Android Application Development', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CIC', 'sem5', 'Computer Networks', 3),
('JNTUK', 'R20', 'CIC', 'sem5', 'IoT Architecture and its Protocols', 3),
('JNTUK', 'R20', 'CIC', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CIC', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CIC', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CIC', 'sem5', 'Network Programming Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem5', 'Arduino Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem5', 'Web Application Development Using Full Stack - Module I', 2),
('JNTUK', 'R20', 'CIC', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CIC', 'sem6', 'Introduction to Cybersecurity', 3),
('JNTUK', 'R20', 'CIC', 'sem6', 'Cryptography & Network Security', 3),
('JNTUK', 'R20', 'CIC', 'sem6', 'Block Chain Technologies', 3),
('JNTUK', 'R20', 'CIC', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CIC', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CIC', 'sem6', 'Cybersecurity Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem6', 'IoT Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem6', 'Cryptography & Network Security Lab', 1.5),
('JNTUK', 'R20', 'CIC', 'sem6', 'Web Application Development Using Full Stack - Module II', 2),
-- 4-1 Semester (23.0 credits)
('JNTUK', 'R20', 'CIC', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CIC', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CIC', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CIC', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CIC', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CIC', 'sem7', 'Humanities and Social Science Elective', 3),
('JNTUK', 'R20', 'CIC', 'sem7', 'Multimedia Application Development', 2),
('JNTUK', 'R20', 'CIC', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTUK', 'R20', 'CIC', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);


-- ============================================================
-- CSM — CSE (AI & ML) (JNTUK R20, Codes 42/61) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CSM';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CSM', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CSM', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'CSM', 'sem1', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CSM', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTUK', 'R20', 'CSM', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CSM', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CSM', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CSM', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'CSM', 'sem2', 'Applied Physics', 3),
('JNTUK', 'R20', 'CSM', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'CSM', 'sem2', 'Python Programming', 3),
('JNTUK', 'R20', 'CSM', 'sem2', 'Data Structures', 3),
('JNTUK', 'R20', 'CSM', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem2', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSM', 'sem3', 'Mathematics III', 3),
('JNTUK', 'R20', 'CSM', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CSM', 'sem3', 'Introduction to Artificial Intelligence and Machine Learning', 3),
('JNTUK', 'R20', 'CSM', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTUK', 'R20', 'CSM', 'sem3', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CSM', 'sem3', 'Introduction to Artificial Intelligence and Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem3', 'Mobile App Development (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSM', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CSM', 'sem4', 'Computer Organization', 3),
('JNTUK', 'R20', 'CSM', 'sem4', 'Data Warehousing and Mining', 3),
('JNTUK', 'R20', 'CSM', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTUK', 'R20', 'CSM', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CSM', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem4', 'Web Application Development Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem4', 'Natural Language Processing with Python (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSM', 'sem5', 'Compiler Design', 3),
('JNTUK', 'R20', 'CSM', 'sem5', 'Operating Systems', 3),
('JNTUK', 'R20', 'CSM', 'sem5', 'Machine Learning', 3),
('JNTUK', 'R20', 'CSM', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CSM', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CSM', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem5', 'Continuous Integration and Continuous Delivery using DevOps (SOC-III)', 2),
('JNTUK', 'R20', 'CSM', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSM', 'sem6', 'Computer Networks', 3),
('JNTUK', 'R20', 'CSM', 'sem6', 'Deep Learning', 3),
('JNTUK', 'R20', 'CSM', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CSM', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CSM', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CSM', 'sem6', 'Computer Networks Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem6', 'Algorithms for Efficient Coding Lab', 1.5),
('JNTUK', 'R20', 'CSM', 'sem6', 'Deep Learning with TensorFlow', 1.5),
('JNTUK', 'R20', 'CSM', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23 credits)
('JNTUK', 'R20', 'CSM', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CSM', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CSM', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CSM', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CSM', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CSM', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTUK', 'R20', 'CSM', 'sem7', 'Skill Oriented Course - V', 2),
('JNTUK', 'R20', 'CSM', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTUK', 'R20', 'CSM', 'sem8', 'Major Project Work, Seminar, Internship', 12);


-- ============================================================
-- CSD — CSE (Data Science) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CSD';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CSD', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CSD', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'CSD', 'sem1', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CSD', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTUK', 'R20', 'CSD', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CSD', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CSD', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CSD', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'CSD', 'sem2', 'Applied Physics', 3),
('JNTUK', 'R20', 'CSD', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'CSD', 'sem2', 'Python Programming', 3),
('JNTUK', 'R20', 'CSD', 'sem2', 'Data Structures', 3),
('JNTUK', 'R20', 'CSD', 'sem2', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem2', 'Python Programming Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSD', 'sem3', 'Mathematics III', 3),
('JNTUK', 'R20', 'CSD', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CSD', 'sem3', 'Fundamentals of Data Science', 3),
('JNTUK', 'R20', 'CSD', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTUK', 'R20', 'CSD', 'sem3', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CSD', 'sem3', 'Fundamentals of Data Science Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem3', 'Mobile App Development (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSD', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CSD', 'sem4', 'Computer Organization', 3),
('JNTUK', 'R20', 'CSD', 'sem4', 'Data Warehousing and Mining', 3),
('JNTUK', 'R20', 'CSD', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTUK', 'R20', 'CSD', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CSD', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem4', 'Web Application Development Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem4', 'MongoDB (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSD', 'sem5', 'Compiler Design', 3),
('JNTUK', 'R20', 'CSD', 'sem5', 'Operating Systems', 3),
('JNTUK', 'R20', 'CSD', 'sem5', 'Machine Learning', 3),
('JNTUK', 'R20', 'CSD', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CSD', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CSD', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem5', 'Skill Oriented Course - III', 2),
('JNTUK', 'R20', 'CSD', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSD', 'sem6', 'Computer Networks', 3),
('JNTUK', 'R20', 'CSD', 'sem6', 'Big Data Analytics', 3),
('JNTUK', 'R20', 'CSD', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CSD', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CSD', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CSD', 'sem6', 'Computer Networks Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTUK', 'R20', 'CSD', 'sem6', 'Deep Learning with TensorFlow', 1.5),
('JNTUK', 'R20', 'CSD', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23 credits)
('JNTUK', 'R20', 'CSD', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CSD', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CSD', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CSD', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CSD', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CSD', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTUK', 'R20', 'CSD', 'sem7', 'Skill Oriented Course - V', 2),
('JNTUK', 'R20', 'CSD', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTUK', 'R20', 'CSD', 'sem8', 'Major Project Work, Seminar, Internship', 12);


-- ============================================================
-- CSC — CSE (Cyber Security) (JNTUK R20, Codes 46/59) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CSC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CSC', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'CSC', 'sem1', 'Applied Physics', 3),
('JNTUK', 'R20', 'CSC', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CSC', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CSC', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTUK', 'R20', 'CSC', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CSC', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CSC', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'CSC', 'sem2', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CSC', 'sem2', 'Problem Solving Using Python', 3),
('JNTUK', 'R20', 'CSC', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTUK', 'R20', 'CSC', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'CSC', 'sem2', 'Problem Solving Using Python Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem2', 'Digital Logic Design Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSC', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'CSC', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CSC', 'sem3', 'Data Structures', 3),
('JNTUK', 'R20', 'CSC', 'sem3', 'Operating Systems', 3),
('JNTUK', 'R20', 'CSC', 'sem3', 'Java Programming', 3),
('JNTUK', 'R20', 'CSC', 'sem3', 'Data Structures Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem3', 'OS & UNIX Programming Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem3', 'Java Programming Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem3', 'Free and Open Source Software (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSC', 'sem4', 'Computer Organization & Architecture', 3),
('JNTUK', 'R20', 'CSC', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CSC', 'sem4', 'Formal Languages & Automata Theory', 3),
('JNTUK', 'R20', 'CSC', 'sem4', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CSC', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CSC', 'sem4', 'Computer Organization & Architecture Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem4', 'Android Application Development (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSC', 'sem5', 'Computer Networks', 3),
('JNTUK', 'R20', 'CSC', 'sem5', 'Software Engineering', 3),
('JNTUK', 'R20', 'CSC', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CSC', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CSC', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CSC', 'sem5', 'Network Programming Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem5', 'Software Engineering Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem5', 'Web Application Development Using Full Stack - Frontend Development Module-I (SOC-III)', 2),
('JNTUK', 'R20', 'CSC', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSC', 'sem6', 'Cryptography and Network Security', 3),
('JNTUK', 'R20', 'CSC', 'sem6', 'Machine Learning', 3),
('JNTUK', 'R20', 'CSC', 'sem6', 'Introduction to Cyber Security', 3),
('JNTUK', 'R20', 'CSC', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CSC', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CSC', 'sem6', 'Cyber Security Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem6', 'Cryptography and Network Security Lab', 1.5),
('JNTUK', 'R20', 'CSC', 'sem6', 'Web Application Development Using Full Stack - Frontend Development Module-II (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTUK', 'R20', 'CSC', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CSC', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CSC', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CSC', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CSC', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CSC', 'sem7', 'Humanities and Social Science Elective', 3),
('JNTUK', 'R20', 'CSC', 'sem7', 'Multimedia Application Development (SOC-V)', 2),
('JNTUK', 'R20', 'CSC', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTUK', 'R20', 'CSC', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);


-- ============================================================
-- CSO — CSE (Internet of Things) (JNTUK R20, Codes 49/60) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUK' AND regulation = 'R20' AND branch = 'CSO';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUK', 'R20', 'CSO', 'sem1', 'Mathematics - I', 3),
('JNTUK', 'R20', 'CSO', 'sem1', 'Applied Physics', 3),
('JNTUK', 'R20', 'CSO', 'sem1', 'Communicative English', 3),
('JNTUK', 'R20', 'CSO', 'sem1', 'Computer Engineering Workshop', 3),
('JNTUK', 'R20', 'CSO', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTUK', 'R20', 'CSO', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTUK', 'R20', 'CSO', 'sem1', 'Applied Physics Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTUK', 'R20', 'CSO', 'sem2', 'Mathematics - II', 3),
('JNTUK', 'R20', 'CSO', 'sem2', 'Applied Chemistry', 3),
('JNTUK', 'R20', 'CSO', 'sem2', 'Problem Solving Using Python', 3),
('JNTUK', 'R20', 'CSO', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTUK', 'R20', 'CSO', 'sem2', 'Digital Logic Design', 3),
('JNTUK', 'R20', 'CSO', 'sem2', 'Problem Solving Using Python Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem2', 'Digital Logic Design Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSO', 'sem3', 'Mathematics - III', 3),
('JNTUK', 'R20', 'CSO', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTUK', 'R20', 'CSO', 'sem3', 'Data Structures', 3),
('JNTUK', 'R20', 'CSO', 'sem3', 'Operating Systems', 3),
('JNTUK', 'R20', 'CSO', 'sem3', 'Java Programming', 3),
('JNTUK', 'R20', 'CSO', 'sem3', 'Data Structures Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem3', 'OS & UNIX Programming Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem3', 'Java Programming Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem3', 'Free and Open Source Software (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSO', 'sem4', 'Computer Organization & Architecture', 3),
('JNTUK', 'R20', 'CSO', 'sem4', 'Probability and Statistics', 3),
('JNTUK', 'R20', 'CSO', 'sem4', 'Formal Languages & Automata Theory', 3),
('JNTUK', 'R20', 'CSO', 'sem4', 'Database Management Systems', 3),
('JNTUK', 'R20', 'CSO', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTUK', 'R20', 'CSO', 'sem4', 'Computer Organization & Architecture Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem4', 'R Programming Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem4', 'Android Application Development (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTUK', 'R20', 'CSO', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTUK', 'R20', 'CSO', 'sem5', 'IoT Architecture and its Protocols', 3),
('JNTUK', 'R20', 'CSO', 'sem5', 'Computer Networks', 3),
('JNTUK', 'R20', 'CSO', 'sem5', 'Open Elective - I', 3),
('JNTUK', 'R20', 'CSO', 'sem5', 'Professional Elective - I', 3),
('JNTUK', 'R20', 'CSO', 'sem5', 'Network Programming Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem5', 'Internet of Things Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem5', 'Web Application Development Using Full Stack - Frontend Development Module-I (SOC-III)', 2),
('JNTUK', 'R20', 'CSO', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTUK', 'R20', 'CSO', 'sem6', 'Embedded System Design', 3),
('JNTUK', 'R20', 'CSO', 'sem6', 'Machine Learning', 3),
('JNTUK', 'R20', 'CSO', 'sem6', 'Sensors and Actuator Devices for IoT', 3),
('JNTUK', 'R20', 'CSO', 'sem6', 'Professional Elective - II', 3),
('JNTUK', 'R20', 'CSO', 'sem6', 'Open Elective - II', 3),
('JNTUK', 'R20', 'CSO', 'sem6', 'Embedded System Design Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem6', 'Sensors and Actuator Devices for IoT Lab', 1.5),
('JNTUK', 'R20', 'CSO', 'sem6', 'Web Application Development Using Full Stack - Frontend Development Module-II (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTUK', 'R20', 'CSO', 'sem7', 'Professional Elective - III', 3),
('JNTUK', 'R20', 'CSO', 'sem7', 'Professional Elective - IV', 3),
('JNTUK', 'R20', 'CSO', 'sem7', 'Professional Elective - V', 3),
('JNTUK', 'R20', 'CSO', 'sem7', 'Open Elective - III', 3),
('JNTUK', 'R20', 'CSO', 'sem7', 'Open Elective - IV', 3),
('JNTUK', 'R20', 'CSO', 'sem7', 'Humanities and Social Science Elective', 3),
('JNTUK', 'R20', 'CSO', 'sem7', 'Multimedia Application Development (SOC-V)', 2),
('JNTUK', 'R20', 'CSO', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTUK', 'R20', 'CSO', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

SET SQL_SAFE_UPDATES = 1;

-- Verify: all 13 branches should show 160.0 total_credits
SELECT branch, COUNT(*) AS subjects, SUM(credits) AS total_credits
FROM subjects
WHERE university = 'JNTUK' AND regulation = 'R20'
GROUP BY branch
ORDER BY branch;
