-- ============================================================
-- JNTUA B.Tech R23 — Official Course Structures (11 branches)
-- Source: Official jntua.ac.in R23 PDFs (1st–4th Year Combined)
-- Every branch totals exactly 163.0 credits across sem1..sem8.
-- Branches: CIVIL, EEE, MECH, ECE, CSE, CSM, CAI, CSD, AIDS, CSC, CSO
-- (Includes mandatory 3-cr Quantum Technologies in sem5 -> 163.0 total.)
-- Keeps 0.5-cr mandatory courses; skips 0-cr Audit courses & Honors/Minors.
-- Official Grading: S=10, A=9, B=8, C=7, D=6, E=5, F/Ab=0
-- Percentage: (CGPA - 0.5) x 10
-- Safe to re-run (uses DELETE + INSERT per branch).
-- ============================================================
USE jntu_cgpa;
SET SQL_SAFE_UPDATES = 0;

-- ============================================================
-- CIVIL — Civil Engineering (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CIVIL';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Engineering Mechanics', 3),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Engineering Mechanics & Building Practices Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Complex Variables and Statistical Methods', 3),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Surveying', 3),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Strength of Materials', 3),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Fluid Mechanics', 3),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Surveying Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Strength of Materials Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem3', 'Building Planning & Drawing', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Engineering Geology', 3),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Concrete Technology', 3),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Structural Analysis', 3),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Hydraulics and Hydraulic Machinery', 3),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Concrete Technology Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Engineering Geology Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Remote Sensing & GIS', 2),
('JNTUA', 'R23', 'CIVIL', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Design and Drawing of Reinforced Concrete Structures', 3),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Geotechnical Engineering - I', 3),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Transportation Engineering', 3),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Geotechnical Engineering Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Transportation Engineering Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Fluid Mechanics & Hydraulic Machines Lab', 2),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CIVIL', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Design and Drawing of Steel Structures', 3),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Environmental Engineering', 3),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Geotechnical Engineering - II', 3),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Environmental Engineering Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Computer Aided Engineering Lab', 1.5),
('JNTUA', 'R23', 'CIVIL', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Hydrology and Water Resources Engineering', 3),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Construction Technology and Project Management', 2),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Estimation, Specification & Contracts', 2),
('JNTUA', 'R23', 'CIVIL', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CIVIL', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CIVIL', 'sem8', 'Project', 8);


-- ============================================================
-- EEE — Electrical & Electronics Engineering (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'EEE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R23', 'EEE', 'sem1', 'Communicative English', 2),
('JNTUA', 'R23', 'EEE', 'sem1', 'Chemistry', 3),
('JNTUA', 'R23', 'EEE', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'EEE', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'EEE', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'EEE', 'sem1', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'EEE', 'sem1', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'EEE', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'EEE', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTUA', 'R23', 'EEE', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'EEE', 'sem2', 'Engineering Physics', 3),
('JNTUA', 'R23', 'EEE', 'sem2', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'EEE', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'EEE', 'sem2', 'Electrical Circuit Analysis - I', 3),
('JNTUA', 'R23', 'EEE', 'sem2', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'EEE', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'EEE', 'sem2', 'IT Workshop', 1),
('JNTUA', 'R23', 'EEE', 'sem2', 'Electrical Circuits Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'EEE', 'sem3', 'Complex Variables, Probability and Statistics', 3),
('JNTUA', 'R23', 'EEE', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'EEE', 'sem3', 'Electrical Circuit Analysis - II', 3),
('JNTUA', 'R23', 'EEE', 'sem3', 'DC Machines and Transformers', 3),
('JNTUA', 'R23', 'EEE', 'sem3', 'Electromagnetic Fields', 3),
('JNTUA', 'R23', 'EEE', 'sem3', 'DC Machines and Transformers Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem3', 'Electronic Devices and Circuits Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem3', 'Python Programming Lab', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'EEE', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTUA', 'R23', 'EEE', 'sem4', 'Analog Circuits', 3),
('JNTUA', 'R23', 'EEE', 'sem4', 'Power Systems - I', 3),
('JNTUA', 'R23', 'EEE', 'sem4', 'Induction and Synchronous Machines', 3),
('JNTUA', 'R23', 'EEE', 'sem4', 'Control Systems', 3),
('JNTUA', 'R23', 'EEE', 'sem4', 'Induction and Synchronous Machines Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem4', 'Control Systems Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem4', 'Internet of Things Applications in Electrical Engineering', 2),
('JNTUA', 'R23', 'EEE', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'EEE', 'sem5', 'Power Systems - II', 3),
('JNTUA', 'R23', 'EEE', 'sem5', 'Power Electronics', 3),
('JNTUA', 'R23', 'EEE', 'sem5', 'Electrical Measurements and Instrumentation', 3),
('JNTUA', 'R23', 'EEE', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'EEE', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'EEE', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'EEE', 'sem5', 'Power Electronics Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem5', 'Electrical Measurements and Instrumentation Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem5', 'Simulation of Electrical Systems', 2),
('JNTUA', 'R23', 'EEE', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'EEE', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'EEE', 'sem6', 'Power System Analysis', 3),
('JNTUA', 'R23', 'EEE', 'sem6', 'Microprocessors and Microcontrollers', 3),
('JNTUA', 'R23', 'EEE', 'sem6', 'Digital Electronics', 3),
('JNTUA', 'R23', 'EEE', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'EEE', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'EEE', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'EEE', 'sem6', 'Microprocessors and Microcontrollers Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem6', 'Power Systems Simulation Lab', 1.5),
('JNTUA', 'R23', 'EEE', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'EEE', 'sem7', 'Switchgear and Protection', 3),
('JNTUA', 'R23', 'EEE', 'sem7', 'Management Science', 2),
('JNTUA', 'R23', 'EEE', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'EEE', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'EEE', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'EEE', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'EEE', 'sem7', 'AI and ML Applications in Electrical Engineering', 2),
('JNTUA', 'R23', 'EEE', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'EEE', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'EEE', 'sem8', 'Project', 8);


-- ============================================================
-- MECH — Mechanical Engineering (JNTUA R23) — 68 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'MECH';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'MECH', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'MECH', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'MECH', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'MECH', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'MECH', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'MECH', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'MECH', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'MECH', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'MECH', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'MECH', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'MECH', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'MECH', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'MECH', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'MECH', 'sem2', 'Engineering Mechanics', 3),
('JNTUA', 'R23', 'MECH', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'MECH', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'MECH', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'MECH', 'sem2', 'Engineering Mechanics Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'MECH', 'sem3', 'Numerical Methods & Transform Techniques', 3),
('JNTUA', 'R23', 'MECH', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'MECH', 'sem3', 'Thermodynamics', 3),
('JNTUA', 'R23', 'MECH', 'sem3', 'Mechanics of Solids', 3),
('JNTUA', 'R23', 'MECH', 'sem3', 'Material Science & Metallurgy', 3),
('JNTUA', 'R23', 'MECH', 'sem3', 'Mechanics of Solids & Metallurgy Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem3', 'Computer Aided Machine Drawing', 1.5),
('JNTUA', 'R23', 'MECH', 'sem3', 'Python Programming Lab', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'MECH', 'sem4', 'Industrial Management', 2),
('JNTUA', 'R23', 'MECH', 'sem4', 'Complex Variables, Probability and Statistics', 3),
('JNTUA', 'R23', 'MECH', 'sem4', 'Manufacturing Processes', 3),
('JNTUA', 'R23', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines', 3),
('JNTUA', 'R23', 'MECH', 'sem4', 'Theory of Machines', 3),
('JNTUA', 'R23', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem4', 'Manufacturing Processes Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem4', 'Soft Skills', 2),
('JNTUA', 'R23', 'MECH', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'MECH', 'sem5', 'Thermal Engineering', 3),
('JNTUA', 'R23', 'MECH', 'sem5', 'Design of Machine Members - I', 3),
('JNTUA', 'R23', 'MECH', 'sem5', 'Machining, Machine Tools & Metrology', 3),
('JNTUA', 'R23', 'MECH', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'MECH', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'MECH', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'MECH', 'sem5', 'Thermal Engineering Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem5', 'Machine Tools & Metrology Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem5', 'Data Analytics using Python', 2),
('JNTUA', 'R23', 'MECH', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'MECH', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'MECH', 'sem6', 'Heat Transfer', 3),
('JNTUA', 'R23', 'MECH', 'sem6', 'Design of Machine Members - II', 3),
('JNTUA', 'R23', 'MECH', 'sem6', 'Artificial Intelligence and Machine Learning', 3),
('JNTUA', 'R23', 'MECH', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'MECH', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'MECH', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'MECH', 'sem6', 'Heat Transfer Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem6', 'Artificial Intelligence and Machine Learning Lab', 1.5),
('JNTUA', 'R23', 'MECH', 'sem6', 'Robotics and Drone Technologies Lab', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'MECH', 'sem7', 'CAD/CAM', 2),
('JNTUA', 'R23', 'MECH', 'sem7', 'Operations Research', 2),
('JNTUA', 'R23', 'MECH', 'sem7', 'CAD/CAM Lab', 1),
('JNTUA', 'R23', 'MECH', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'MECH', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'MECH', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'MECH', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'MECH', 'sem7', 'Mechatronics Lab', 2),
('JNTUA', 'R23', 'MECH', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'MECH', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'MECH', 'sem8', 'Project', 8);


-- ============================================================
-- ECE — Electronics & Communication Engineering (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'ECE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'ECE', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'ECE', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'ECE', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'ECE', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'ECE', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'ECE', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'ECE', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'ECE', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'ECE', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'ECE', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'ECE', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'ECE', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'ECE', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'ECE', 'sem2', 'Network Analysis', 3),
('JNTUA', 'R23', 'ECE', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'ECE', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'ECE', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'ECE', 'sem2', 'Network Analysis and Simulation Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'ECE', 'sem3', 'Probability Theory & Stochastic Processes', 3),
('JNTUA', 'R23', 'ECE', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'ECE', 'sem3', 'Signals & Systems', 3),
('JNTUA', 'R23', 'ECE', 'sem3', 'Electronic Devices & Circuits', 3),
('JNTUA', 'R23', 'ECE', 'sem3', 'Switching Theory & Logic Design', 3),
('JNTUA', 'R23', 'ECE', 'sem3', 'Electronic Devices & Circuits Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem3', 'Switching Theory & Logic Design Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem3', 'Python Programming Lab', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'ECE', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTUA', 'R23', 'ECE', 'sem4', 'Linear Control Systems', 3),
('JNTUA', 'R23', 'ECE', 'sem4', 'EM Waves and Transmission Lines', 3),
('JNTUA', 'R23', 'ECE', 'sem4', 'Electronic Circuits Analysis', 3),
('JNTUA', 'R23', 'ECE', 'sem4', 'Analog & Digital Communications', 3),
('JNTUA', 'R23', 'ECE', 'sem4', 'Electronic Circuits Analysis Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem4', 'Analog & Digital Communications Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem4', 'Soft Skills', 2),
('JNTUA', 'R23', 'ECE', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'ECE', 'sem5', 'Analog & Digital IC Applications', 3),
('JNTUA', 'R23', 'ECE', 'sem5', 'Microprocessors & Microcontrollers', 3),
('JNTUA', 'R23', 'ECE', 'sem5', 'Antennas and Wave Propagation', 3),
('JNTUA', 'R23', 'ECE', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'ECE', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'ECE', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'ECE', 'sem5', 'Analog & Digital IC Applications Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem5', 'Microprocessors & Microcontrollers Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem5', 'Data Structures using Java Lab', 2),
('JNTUA', 'R23', 'ECE', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'ECE', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'ECE', 'sem6', 'Digital Signal Processing', 3),
('JNTUA', 'R23', 'ECE', 'sem6', 'VLSI Design', 3),
('JNTUA', 'R23', 'ECE', 'sem6', 'Microwave & Optical Communications', 3),
('JNTUA', 'R23', 'ECE', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'ECE', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'ECE', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'ECE', 'sem6', 'VLSI Design Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem6', 'Microwave & Optical Communications Lab', 1.5),
('JNTUA', 'R23', 'ECE', 'sem6', 'Embedded Systems Lab', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'ECE', 'sem7', 'Cellular & Mobile Communications', 3),
('JNTUA', 'R23', 'ECE', 'sem7', 'Management Science', 2),
('JNTUA', 'R23', 'ECE', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'ECE', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'ECE', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'ECE', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'ECE', 'sem7', 'Digital Signal and Image Processing Lab', 2),
('JNTUA', 'R23', 'ECE', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'ECE', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'ECE', 'sem8', 'Project', 8);


-- ============================================================
-- CSE — Computer Science & Engineering (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CSE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTUA', 'R23', 'CSE', 'sem1', 'Communicative English', 2),
('JNTUA', 'R23', 'CSE', 'sem1', 'Chemistry', 3),
('JNTUA', 'R23', 'CSE', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CSE', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CSE', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CSE', 'sem1', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CSE', 'sem1', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CSE', 'sem1', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSE', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTUA', 'R23', 'CSE', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CSE', 'sem2', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CSE', 'sem2', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CSE', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CSE', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'CSE', 'sem2', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CSE', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSE', 'sem2', 'IT Workshop', 1),
('JNTUA', 'R23', 'CSE', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CSE', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'CSE', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CSE', 'sem3', 'Digital Logic & Computer Organization', 3),
('JNTUA', 'R23', 'CSE', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'CSE', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'CSE', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CSE', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTUA', 'R23', 'CSE', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'CSE', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R23', 'CSE', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R23', 'CSE', 'sem4', 'Software Engineering', 3),
('JNTUA', 'R23', 'CSE', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'CSE', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CSE', 'sem5', 'Data Warehousing & Data Mining', 3),
('JNTUA', 'R23', 'CSE', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R23', 'CSE', 'sem5', 'Formal Languages & Automata Theory', 3),
('JNTUA', 'R23', 'CSE', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CSE', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CSE', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CSE', 'sem5', 'Data Mining Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem5', 'Full Stack Development - 2', 2),
('JNTUA', 'R23', 'CSE', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CSE', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CSE', 'sem6', 'Machine Learning', 3),
('JNTUA', 'R23', 'CSE', 'sem6', 'Compiler Design', 3),
('JNTUA', 'R23', 'CSE', 'sem6', 'Cryptography & Network Security', 3),
('JNTUA', 'R23', 'CSE', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CSE', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CSE', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CSE', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem6', 'Cryptography & Network Security Lab', 1.5),
('JNTUA', 'R23', 'CSE', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CSE', 'sem7', 'Cloud Computing', 3),
('JNTUA', 'R23', 'CSE', 'sem7', 'Human Resources & Project Management', 2),
('JNTUA', 'R23', 'CSE', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CSE', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CSE', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CSE', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CSE', 'sem7', 'Prompt Engineering', 2),
('JNTUA', 'R23', 'CSE', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CSE', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CSE', 'sem8', 'Project', 8);


-- ============================================================
-- CSM — CSE (AI & ML) (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CSM';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'CSM', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CSM', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CSM', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CSM', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CSM', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CSM', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'CSM', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CSM', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSM', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'CSM', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'CSM', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'CSM', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CSM', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CSM', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'CSM', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CSM', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CSM', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSM', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CSM', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'CSM', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CSM', 'sem3', 'Artificial Intelligence', 3),
('JNTUA', 'R23', 'CSM', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'CSM', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'CSM', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CSM', 'sem4', 'Optimization Techniques', 2),
('JNTUA', 'R23', 'CSM', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'CSM', 'sem4', 'Machine Learning', 3),
('JNTUA', 'R23', 'CSM', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R23', 'CSM', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTUA', 'R23', 'CSM', 'sem4', 'Machine Learning Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'CSM', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CSM', 'sem5', 'Operating Systems', 3),
('JNTUA', 'R23', 'CSM', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R23', 'CSM', 'sem5', 'Deep Learning', 3),
('JNTUA', 'R23', 'CSM', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CSM', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CSM', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CSM', 'sem5', 'Deep Learning Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem5', 'Full Stack Development - 2', 2),
('JNTUA', 'R23', 'CSM', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CSM', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CSM', 'sem6', 'Natural Language Processing', 3),
('JNTUA', 'R23', 'CSM', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTUA', 'R23', 'CSM', 'sem6', 'Computer Vision', 3),
('JNTUA', 'R23', 'CSM', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CSM', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CSM', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CSM', 'sem6', 'Natural Language Processing Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem6', 'Computer Vision Lab', 1.5),
('JNTUA', 'R23', 'CSM', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CSM', 'sem7', 'Reinforcement Learning', 3),
('JNTUA', 'R23', 'CSM', 'sem7', 'Management Science / E-Business / Business Ethics', 2),
('JNTUA', 'R23', 'CSM', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CSM', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CSM', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CSM', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CSM', 'sem7', 'Prompt Engineering', 2),
('JNTUA', 'R23', 'CSM', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CSM', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CSM', 'sem8', 'Project', 8);


-- ============================================================
-- CAI — CSE (Artificial Intelligence) (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CAI';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'CAI', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CAI', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CAI', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CAI', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CAI', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CAI', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'CAI', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CAI', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CAI', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'CAI', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'CAI', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'CAI', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CAI', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CAI', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'CAI', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CAI', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CAI', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CAI', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CAI', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'CAI', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CAI', 'sem3', 'Operating Systems', 3),
('JNTUA', 'R23', 'CAI', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'CAI', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'CAI', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CAI', 'sem4', 'Optimization Techniques', 2),
('JNTUA', 'R23', 'CAI', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'CAI', 'sem4', 'Artificial Intelligence', 3),
('JNTUA', 'R23', 'CAI', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R23', 'CAI', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTUA', 'R23', 'CAI', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'CAI', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CAI', 'sem5', 'Machine Learning', 3),
('JNTUA', 'R23', 'CAI', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R23', 'CAI', 'sem5', 'Deep Learning', 3),
('JNTUA', 'R23', 'CAI', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CAI', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CAI', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CAI', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem5', 'Deep Learning Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem5', 'Full Stack Development - 2', 2),
('JNTUA', 'R23', 'CAI', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CAI', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CAI', 'sem6', 'Generative AI', 3),
('JNTUA', 'R23', 'CAI', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTUA', 'R23', 'CAI', 'sem6', 'Computer Vision', 3),
('JNTUA', 'R23', 'CAI', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CAI', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CAI', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CAI', 'sem6', 'Generative AI Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem6', 'Computer Vision Lab', 1.5),
('JNTUA', 'R23', 'CAI', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CAI', 'sem7', 'Natural Language Processing', 3),
('JNTUA', 'R23', 'CAI', 'sem7', 'Management Science / E-Business / Business Ethics', 2),
('JNTUA', 'R23', 'CAI', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CAI', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CAI', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CAI', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CAI', 'sem7', 'Prompt Engineering', 2),
('JNTUA', 'R23', 'CAI', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CAI', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CAI', 'sem8', 'Project', 8);


-- ============================================================
-- CSD — CSE (Data Science) (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CSD';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'CSD', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CSD', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CSD', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CSD', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CSD', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CSD', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'CSD', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CSD', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSD', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'CSD', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'CSD', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'CSD', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CSD', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CSD', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'CSD', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CSD', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CSD', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSD', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CSD', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'CSD', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CSD', 'sem3', 'Introduction to Data Science', 3),
('JNTUA', 'R23', 'CSD', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'CSD', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'CSD', 'sem3', 'Data Science Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CSD', 'sem4', 'Optimization Techniques', 2),
('JNTUA', 'R23', 'CSD', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'CSD', 'sem4', 'Statistical Methods for Data Science', 3),
('JNTUA', 'R23', 'CSD', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R23', 'CSD', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTUA', 'R23', 'CSD', 'sem4', 'Statistical Methods for Data Science Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'CSD', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CSD', 'sem5', 'Operating Systems', 3),
('JNTUA', 'R23', 'CSD', 'sem5', 'Machine Learning', 3),
('JNTUA', 'R23', 'CSD', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R23', 'CSD', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CSD', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CSD', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CSD', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem5', 'Exploratory Data Analysis', 2),
('JNTUA', 'R23', 'CSD', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CSD', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CSD', 'sem6', 'Data Engineering', 3),
('JNTUA', 'R23', 'CSD', 'sem6', 'Deep Learning', 3),
('JNTUA', 'R23', 'CSD', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTUA', 'R23', 'CSD', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CSD', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CSD', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CSD', 'sem6', 'Data Engineering Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem6', 'Deep Learning Lab', 1.5),
('JNTUA', 'R23', 'CSD', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CSD', 'sem7', 'Big Data Analytics', 3),
('JNTUA', 'R23', 'CSD', 'sem7', 'Management Science / E-Business / Business Ethics', 2),
('JNTUA', 'R23', 'CSD', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CSD', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CSD', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CSD', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CSD', 'sem7', 'Full Stack Development - 2 / Data Analytics', 2),
('JNTUA', 'R23', 'CSD', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CSD', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CSD', 'sem8', 'Project', 8);


-- ============================================================
-- AIDS — Artificial Intelligence & Data Science (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'AIDS';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'AIDS', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'AIDS', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'AIDS', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'AIDS', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Introduction to Data Science', 3),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Data Science Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'AIDS', 'sem4', 'Optimization Techniques', 2),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Artificial Intelligence', 3),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'AIDS', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'AIDS', 'sem5', 'Operating Systems', 3),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Machine Learning', 3),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Computer Networks', 3),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Machine Learning Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Full Stack Development - 2', 2),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'AIDS', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'AIDS', 'sem6', 'Big Data Analytics', 3),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Deep Learning', 3),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Deep Learning Lab', 1.5),
('JNTUA', 'R23', 'AIDS', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'AIDS', 'sem7', 'Generative AI', 3),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Management Science / E-Business / Business Ethics', 2),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Prompt Engineering', 2),
('JNTUA', 'R23', 'AIDS', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'AIDS', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'AIDS', 'sem8', 'Project', 8);


-- ============================================================
-- CSC — CSE (Cyber Security) (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CSC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'CSC', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CSC', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CSC', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CSC', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CSC', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CSC', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'CSC', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CSC', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSC', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'CSC', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'CSC', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'CSC', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CSC', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CSC', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'CSC', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CSC', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CSC', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSC', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CSC', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'CSC', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CSC', 'sem3', 'Digital Logic & Computer Organization', 3),
('JNTUA', 'R23', 'CSC', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'CSC', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'CSC', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CSC', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTUA', 'R23', 'CSC', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'CSC', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R23', 'CSC', 'sem4', 'Database Management Systems', 3),
('JNTUA', 'R23', 'CSC', 'sem4', 'Computer Networks', 3),
('JNTUA', 'R23', 'CSC', 'sem4', 'Operating Systems Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'CSC', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CSC', 'sem5', 'Software Engineering', 3),
('JNTUA', 'R23', 'CSC', 'sem5', 'Introduction to Cyber Security', 3),
('JNTUA', 'R23', 'CSC', 'sem5', 'Formal Languages & Automata Theory', 3),
('JNTUA', 'R23', 'CSC', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CSC', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CSC', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CSC', 'sem5', 'Cyber Security Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem5', 'Computer Networks Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem5', 'Full Stack Development - 2', 2),
('JNTUA', 'R23', 'CSC', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CSC', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CSC', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R23', 'CSC', 'sem6', 'Cryptography & Network Security', 3),
('JNTUA', 'R23', 'CSC', 'sem6', 'Artificial Intelligence & Machine Learning', 3),
('JNTUA', 'R23', 'CSC', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CSC', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CSC', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CSC', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem6', 'Cryptography & Network Security Lab', 1.5),
('JNTUA', 'R23', 'CSC', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CSC', 'sem7', 'Blockchain Technology', 3),
('JNTUA', 'R23', 'CSC', 'sem7', 'Management Science / E-Business / Business Ethics', 2),
('JNTUA', 'R23', 'CSC', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CSC', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CSC', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CSC', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CSC', 'sem7', 'Ethical Hacking', 2),
('JNTUA', 'R23', 'CSC', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CSC', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CSC', 'sem8', 'Project', 8);


-- ============================================================
-- CSO — CSE (Internet of Things) (JNTUA R23) — 67 subjects, 163.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUA' AND regulation = 'R23' AND branch = 'CSO';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTUA', 'R23', 'CSO', 'sem1', 'Engineering Physics', 3),
('JNTUA', 'R23', 'CSO', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTUA', 'R23', 'CSO', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTUA', 'R23', 'CSO', 'sem1', 'Engineering Graphics', 3),
('JNTUA', 'R23', 'CSO', 'sem1', 'Introduction to Programming', 3),
('JNTUA', 'R23', 'CSO', 'sem1', 'IT Workshop', 1),
('JNTUA', 'R23', 'CSO', 'sem1', 'Engineering Physics Lab', 1),
('JNTUA', 'R23', 'CSO', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSO', 'sem1', 'Computer Programming Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTUA', 'R23', 'CSO', 'sem2', 'Communicative English', 2),
('JNTUA', 'R23', 'CSO', 'sem2', 'Chemistry', 3),
('JNTUA', 'R23', 'CSO', 'sem2', 'Differential Equations & Vector Calculus', 3),
('JNTUA', 'R23', 'CSO', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTUA', 'R23', 'CSO', 'sem2', 'Data Structures', 3),
('JNTUA', 'R23', 'CSO', 'sem2', 'Communicative English Lab', 1),
('JNTUA', 'R23', 'CSO', 'sem2', 'Chemistry Lab', 1),
('JNTUA', 'R23', 'CSO', 'sem2', 'Engineering Workshop', 1.5),
('JNTUA', 'R23', 'CSO', 'sem2', 'Data Structures Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTUA', 'R23', 'CSO', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTUA', 'R23', 'CSO', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTUA', 'R23', 'CSO', 'sem3', 'Digital Logic and Computer Organization', 3),
('JNTUA', 'R23', 'CSO', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTUA', 'R23', 'CSO', 'sem3', 'Object-Oriented Programming Through JAVA', 3),
('JNTUA', 'R23', 'CSO', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem3', 'Object-Oriented Programming Through JAVA Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTUA', 'R23', 'CSO', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTUA', 'R23', 'CSO', 'sem4', 'Probability & Statistics', 3),
('JNTUA', 'R23', 'CSO', 'sem4', 'Operating Systems', 3),
('JNTUA', 'R23', 'CSO', 'sem4', 'Microprocessors & Microcontrollers', 3),
('JNTUA', 'R23', 'CSO', 'sem4', 'Computer Networks', 3),
('JNTUA', 'R23', 'CSO', 'sem4', 'Computer Networks & Operating Systems Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem4', 'Microprocessors & Microcontrollers Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem4', 'Full Stack Development - 1', 2),
('JNTUA', 'R23', 'CSO', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (26.0 credits)
('JNTUA', 'R23', 'CSO', 'sem5', 'Internet of Things', 3),
('JNTUA', 'R23', 'CSO', 'sem5', 'Database Management Systems', 3),
('JNTUA', 'R23', 'CSO', 'sem5', 'Embedded Systems', 3),
('JNTUA', 'R23', 'CSO', 'sem5', 'Introduction to Quantum Technologies and Applications', 3),
('JNTUA', 'R23', 'CSO', 'sem5', 'Professional Elective - I', 3),
('JNTUA', 'R23', 'CSO', 'sem5', 'Open Elective - I', 3),
('JNTUA', 'R23', 'CSO', 'sem5', 'Internet of Things Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem5', 'Database Management Systems Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem5', 'Full Stack Development - 2', 2),
('JNTUA', 'R23', 'CSO', 'sem5', 'Tinkering Lab', 1),
('JNTUA', 'R23', 'CSO', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTUA', 'R23', 'CSO', 'sem6', 'Big Data Analytics for IoT', 3),
('JNTUA', 'R23', 'CSO', 'sem6', 'Cloud Computing', 3),
('JNTUA', 'R23', 'CSO', 'sem6', 'Blockchain Technology', 3),
('JNTUA', 'R23', 'CSO', 'sem6', 'Professional Elective - II', 3),
('JNTUA', 'R23', 'CSO', 'sem6', 'Professional Elective - III', 3),
('JNTUA', 'R23', 'CSO', 'sem6', 'Open Elective - II', 3),
('JNTUA', 'R23', 'CSO', 'sem6', 'Cloud Computing Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem6', 'Blockchain Technology Lab', 1.5),
('JNTUA', 'R23', 'CSO', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTUA', 'R23', 'CSO', 'sem7', 'IoT Applications development on Cloud Platform', 3),
('JNTUA', 'R23', 'CSO', 'sem7', 'Management Science / E-Business / Business Ethics', 2),
('JNTUA', 'R23', 'CSO', 'sem7', 'Professional Elective - IV', 3),
('JNTUA', 'R23', 'CSO', 'sem7', 'Professional Elective - V', 3),
('JNTUA', 'R23', 'CSO', 'sem7', 'Open Elective - III', 3),
('JNTUA', 'R23', 'CSO', 'sem7', 'Open Elective - IV', 3),
('JNTUA', 'R23', 'CSO', 'sem7', 'Ethical Hacking', 2),
('JNTUA', 'R23', 'CSO', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTUA', 'R23', 'CSO', 'sem8', 'Internship', 4),
('JNTUA', 'R23', 'CSO', 'sem8', 'Project', 8);

SET SQL_SAFE_UPDATES = 1;

-- Verify: all 11 branches should show 163.0 total_credits
SELECT branch, COUNT(*) AS subjects, SUM(credits) AS total_credits
FROM subjects
WHERE university = 'JNTUA' AND regulation = 'R23'
GROUP BY branch
ORDER BY branch;
