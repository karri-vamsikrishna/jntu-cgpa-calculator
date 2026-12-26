-- ============================================================
-- JNTU-GV B.Tech R23 — Official Course Structures (12 branches, 785 subjects)
-- Branches: CIVIL, MET, MECH, EEE, ECE, IT, CSE, CSM, CAI, CSD, AIDS, CSC
-- Every branch totals exactly 160.0 credits across sem1..sem8.
-- Note: Keeps 0.5-cr mandatory courses (Health & Wellness / NSS-NCC).
--       Skips 0-cr Audit courses and optional Honors/Minors pools.
-- Safe to re-run (uses DELETE + INSERT per branch).
-- ============================================================
USE jntu_cgpa;
SET SQL_SAFE_UPDATES = 0;

-- ============================================================
-- CIVIL (JNTU-GV CEV Autonomous R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'CIVIL';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Engineering Chemistry', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Communicative English', 2),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Engineering Mechanics', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Engineering Chemistry Lab', 1),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Engineering Mechanics & Building Practice Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Numerical and Statistical Methods', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Universal Human Values - Understanding Harmony & Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Surveying', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Strength of Materials', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Fluid Mechanics', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Surveying Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Strength of Materials Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem3', 'Computer Aided Civil Engineering Drawing (SEC)', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Engineering Geology (Layered Learning)', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Building Materials & Concrete Technology', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Structural Analysis', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Hydraulics & Hydraulic Machinery', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Concrete Technology Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Building Planning and Drawing Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Advanced Surveying Course (SEC)', 2),
('JNTU-GV', 'R23', 'CIVIL', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Water Resources Engineering', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Design of Reinforced Concrete Structures', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Geotechnical Engineering', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Geotechnical Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Fluid Mechanics & Hydraulic Machines Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Estimation, Specifications & Contracts (SEC)', 2),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'CIVIL', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Design of Steel Structures', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Transportation Engineering', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Environmental Engineering', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Environmental Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Transportation Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'CIVIL', 'sem6', 'Building Information Modelling (SEC)', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Finite Element Methods', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Construction Economics and Finance', 2),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Skills in Civil Engineering Software (STAADPRO/ETABS/CAD/REVIT/SAP) (SEC)', 2),
('JNTU-GV', 'R23', 'CIVIL', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'CIVIL', 'sem8', 'Internship and Project', 12);


-- ============================================================
-- MET (JNTU-GV CEV Autonomous R23) — 67 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'MET';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R23', 'MET', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTU-GV', 'R23', 'MET', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Engineering Chemistry', 3),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Communicative English', 2),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Mineral Processing and Metallurgical Analysis', 3),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Engineering Chemistry Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem2', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Mineral Processing and Metallurgical Analysis Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'MET', 'sem3', 'Transforms and Numerical Methods', 3),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Universal Human Values - Understanding Harmony and Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Heat and Mass Transfer', 2),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Physical Metallurgy', 3),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Principles of Extractive Metallurgy', 3),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Mechanics of Solids Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Extractive Metallurgy Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Physical Metallurgy Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem3', 'Computer Aided Drafting and Modelling Lab (SEC)', 2),
-- 2-2 Semester (22.0 credits)
('JNTU-GV', 'R23', 'MET', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Complex Variables, Probability and Statistics', 3),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Metallurgical Thermodynamics and Kinetics', 3),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Heat Treatment', 3),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Corrosion Engineering', 3),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Fuels Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Heat Treatment Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Corrosion Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Soft Skills (SEC)', 2),
('JNTU-GV', 'R23', 'MET', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (22.0 credits)
('JNTU-GV', 'R23', 'MET', 'sem5', 'Foundry Technology', 3),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Mechanical Behaviour of Materials', 3),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Welding Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Foundry Technology Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Artificial Intelligence in Materials Engineering (SEC)', 2),
('JNTU-GV', 'R23', 'MET', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'MET', 'sem6', 'Metal Forming', 3),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Iron and Steel Making', 3),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Materials Characterization', 3),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Metal Forming Lab', 1.5),
('JNTU-GV', 'R23', 'MET', 'sem6', 'Materials Testing and Characterization Lab', 1.5),
-- 4-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'MET', 'sem7', 'Powder Metallurgy', 3),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Non Ferrous Extractive Metallurgy', 3),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Industrial Management', 2),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Composite Materials Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Powder Metallurgy Lab', 1),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Finite Element Analysis Tools (SEC)', 2),
('JNTU-GV', 'R23', 'MET', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'MET', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- MECH (JNTU-GV CEV Autonomous R23) — 66 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'MECH';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Engineering Chemistry', 3),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Engineering Chemistry Lab', 1),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Communicative English', 2),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Engineering Mechanics', 3),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Engineering Mechanics Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Transforms & Numerical Methods', 3),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Universal Human Values - Understanding Harmony & Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Material Science and Metallurgy', 2),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Mechanics of Solids', 3),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Thermodynamics', 3),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Mechanics of Solids and Materials Science Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Machine Drawing', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Python Programming Lab', 1),
('JNTU-GV', 'R23', 'MECH', 'sem3', 'Computer Aided Drafting and Modeling Lab', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Industrial Management', 2),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Complex Variables, Probability & Statistics', 3),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Manufacturing Processes', 3),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines', 3),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Design of Machine Members', 3),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Manufacturing Processes Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Soft Skills', 2),
('JNTU-GV', 'R23', 'MECH', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Machine Tools and Metrology', 3),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Thermal Engineering', 3),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Theory of Machines', 3),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Thermal Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Theory of Machines Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Machine Tools & Metrology Lab', 2),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Computational Fluid Dynamics Lab', 1),
('JNTU-GV', 'R23', 'MECH', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Heat Transfer', 3),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Artificial Intelligence and Machine Learning', 3),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'CAD/CAM', 3),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Heat Transfer Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Artificial Intelligence and Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'MECH', 'sem6', 'Simulation Lab', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Production Planning & Control', 3),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Operations Research', 2),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Mechatronics Lab', 2),
('JNTU-GV', 'R23', 'MECH', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'MECH', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- EEE (JNTU-GV CEV Autonomous R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'EEE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Chemistry', 3),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Communicative English', 2),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Electrical Circuit Analysis-I', 3),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Electrical Circuits Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'EEE', 'sem3', 'Complex Variables & Numerical Methods', 3),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'Universal Human Values - Understanding Harmony and Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'Electromagnetic Field Theory', 3),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'Electrical Circuit Analysis-II', 3),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'DC Machines & Transformers', 3),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'Electrical Circuit Analysis-II and Simulation Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'DC Machines & Transformers Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem3', 'Data Structures Lab', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Managerial Economics & Financial Analysis', 2),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Analog Circuits', 3),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Power Systems-I', 3),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Induction and Synchronous Machines', 3),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Control Systems', 3),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Induction and Synchronous Machines Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Control Systems Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Python Programming Lab', 2),
('JNTU-GV', 'R23', 'EEE', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Power Electronics', 3),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Digital Circuits', 3),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Power Systems-II', 3),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Professional Core Elective - I', 3),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Power Electronics Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Analog and Digital Circuits Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Soft Skills', 2),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'EEE', 'sem5', 'Evaluation of Community Service Project Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Electrical Measurements and Instrumentation', 3),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Microprocessors and Microcontrollers', 3),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Power System Analysis', 3),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Professional Core Elective - II', 3),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Professional Core Elective - III', 3),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Electrical Measurements and Instrumentation Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'Microprocessors and Microcontrollers Lab', 1.5),
('JNTU-GV', 'R23', 'EEE', 'sem6', 'IoT Applications of Electrical Engineering Lab', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Power System Operation and Control', 3),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Energy Management & Auditing', 2),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Professional Core Elective - IV', 3),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Professional Core Elective - V', 3),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Power Systems Simulation Lab', 2),
('JNTU-GV', 'R23', 'EEE', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'EEE', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- ECE (JNTU-GV CEV Autonomous R23) — 67 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'ECE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Chemistry', 3),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem1', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 1-2 Semester (20.5 credits)
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Communicative English', 2),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Network Analysis', 3),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Network Analysis And Simulation Laboratory', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem2', 'Health and Wellness, Yoga and Sports', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Random Variables and Stochastic Processes', 3),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Universal Human Values - Understanding Harmony and Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Signals and Systems', 3),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Electronic Devices and Circuits', 3),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Digital Circuits Design', 3),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Electronic Devices and Circuits Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Digital Design & Signal Simulation Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Linear Control Systems', 3),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'EM Waves and Transmission Lines', 3),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Analog Circuits Design', 3),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Analog and Digital Communications', 3),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Analog Circuits Design Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Analog and Digital Communications Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Soft Skills', 2),
('JNTU-GV', 'R23', 'ECE', 'sem4', 'Design Thinking and Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Analog and Digital IC Applications', 3),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Microprocessors and Microcontrollers', 3),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Antennas and Wave Propagation', 3),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Analog and Digital IC Applications Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Microprocessors and Microcontrollers Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Applications of Lab view for Instrumentation & Communications', 2),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'PCB Design Practice', 1),
('JNTU-GV', 'R23', 'ECE', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (22.0 credits)
('JNTU-GV', 'R23', 'ECE', 'sem6', 'VLSI Design', 3),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Microwave Engineering and Optical Communications', 3),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Digital Signal Processing', 3),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Professional Elective - III', 2),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'VLSI Design Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Microwave Engineering and Optical Communications Lab', 1.5),
('JNTU-GV', 'R23', 'ECE', 'sem6', 'Machine Learning', 2),
-- 4-1 Semester (22.0 credits)
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Digital Image and Video Processing', 3),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Management Science', 2),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Professional Elective - V', 2),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Digital Signal and Image Processing Lab', 1),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Advanced Communications Lab', 1),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Embedded Systems', 2),
('JNTU-GV', 'R23', 'ECE', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'ECE', 'sem8', 'Internship and Project', 12);


-- ============================================================
-- IT (JNTU-GV CEV Autonomous R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'IT';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'IT', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'IT', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'IT', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R23', 'IT', 'sem3', 'Universal Human Values - Understanding Harmony', 3),
('JNTU-GV', 'R23', 'IT', 'sem3', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'IT', 'sem3', 'Software Engineering', 3),
('JNTU-GV', 'R23', 'IT', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTU-GV', 'R23', 'IT', 'sem3', 'CASE Tools Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'IT', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Probability & Statistics', 3),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Operating Systems', 3),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Database Management Systems', 3),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Operating Systems Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Django Framework', 2),
('JNTU-GV', 'R23', 'IT', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'IT', 'sem5', 'Advanced Java', 3),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Automata Theory & Compiler Design', 3),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Advanced Java Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Full Stack Development 1', 2),
('JNTU-GV', 'R23', 'IT', 'sem5', 'User Interface Design using Flutter', 1),
('JNTU-GV', 'R23', 'IT', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'IT', 'sem6', 'Advanced Data Structures', 3),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Cryptography & Network Security', 3),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Machine Learning', 3),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Advanced Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'IT', 'sem6', 'Salesforce AI Agent', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'IT', 'sem7', 'Internet of Things', 3),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Human Resources & Project Management', 2),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Prompt Engineering', 2),
('JNTU-GV', 'R23', 'IT', 'sem7', 'Evaluation of Industry Internship / Mini Project', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'IT', 'sem8', 'Full Semester Internship / Project Work', 12);


-- ============================================================
-- CSE (JNTU-GV CEV Autonomous R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'CSE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Universal Human Values - Understanding Harmony & Human Ethical Conduct', 3),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Advanced Data Structures', 3),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Advanced Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Probability & Statistics', 3),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Operating Systems', 3),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Object Oriented Programming Through JAVA', 3),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Operating Systems Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Object Oriented Programming Through JAVA Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Full Stack Development-I', 2),
('JNTU-GV', 'R23', 'CSE', 'sem4', 'Design Thinking & Innovations', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Data Warehousing and Data Mining', 3),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Compiler Design', 3),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Data Mining Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Compiler Design Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Full Stack Development-2', 2),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'CSE', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Artificial Intelligence & Machine Learning', 3),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Object Oriented Software Engineering', 3),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Artificial Intelligence & Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Object Oriented Software Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'CSE', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Cryptography and Network Security', 3),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Human Resources & Project Management', 2),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'No SQL Databases', 2),
('JNTU-GV', 'R23', 'CSE', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'CSE', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- CSM — CSE (AI & ML) (JNTU-GV R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'CSM';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Universal Human Values 2 - Understanding Harmony & Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Principles of Artificial Intelligence', 3),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Advanced Data Structures and Algorithms Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Managerial Economics & Financial Analysis', 2),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Probability & Statistics', 3),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Machine Learning', 3),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Database Management Systems', 3),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Full Stack Development - 1', 2),
('JNTU-GV', 'R23', 'CSM', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Information Retrieval Systems', 3),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Deep Learning with Applications', 3),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Information Retrieval & Deep Learning Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Node.js', 2),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'CSM', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Operating System', 3),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Computer Vision', 3),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Computer Vision Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Operating System Lab', 1.5),
('JNTU-GV', 'R23', 'CSM', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Natural Language Programming', 3),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Management Science / Human Resource Management / Entrepreneurship & Incubation', 2),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Prompt Engineering', 2),
('JNTU-GV', 'R23', 'CSM', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'CSM', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- CAI — CSE (Artificial Intelligence) (JNTU-GV R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'CAI';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Discrete Mathematics Structures', 3),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Universal Human Values 2 - Understanding Harmony & Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Operating Systems', 3),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Managerial Economics and Financial Analysis', 2),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Probability & Statistics', 3),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Principles of Artificial Intelligence', 3),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Database Management Systems', 3),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Full Stack Development - 1', 2),
('JNTU-GV', 'R23', 'CAI', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Machine Learning', 3),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Natural Language Processing', 3),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Natural Language Processing Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Sales Force', 2),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'CAI', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Generative AI', 3),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Big Data Analytics', 3),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Big Data Analytics using Apache Spark Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Generative AI Lab', 1.5),
('JNTU-GV', 'R23', 'CAI', 'sem6', 'Soft Skills OR IELTS', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Computer Vision', 3),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Human Resource Management', 2),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'MEAN Stack Technologies', 2),
('JNTU-GV', 'R23', 'CAI', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'CAI', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- CSD — CSE (Data Science) (JNTU-GV R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'CSD';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Universal Human Values - Understanding Harmony & Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Introduction to Data Science', 3),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Data Science Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Probability and Statistics', 2),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Statistical Methods for Data Science', 3),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Data Engineering', 3),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Database Management System', 3),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Data Engineering Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Database Management System Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Exploratory Data Analysis with Python', 2),
('JNTU-GV', 'R23', 'CSD', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Operating System', 3),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Machine Learning', 3),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Managerial Economics & Financial Analysis', 3),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'MEAN Stack Technologies', 2),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'CSD', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Massive Data Analytics', 3),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Deep Learning', 3),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Automata Theory & Compiler Design', 3),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Deep Learning Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Massive Data Analytics Lab', 1.5),
('JNTU-GV', 'R23', 'CSD', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Data Wrangling & Visualization', 3),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Management Science / Human Resource Management / Entrepreneurship & Incubation', 2),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Prompt Engineering', 2),
('JNTU-GV', 'R23', 'CSD', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'CSD', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- AIDS — Artificial Intelligence & Data Science (JNTU-GV R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'AIDS';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Universal Human Values - Understanding Harmony & Ethical Human Conduct', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Advanced Data Structures & Algorithms Analysis', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Advanced Data Structures and Algorithms Analysis Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Managerial Economics & Financial Analysis', 2),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Statistical Methods for Data Science', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Principles of Artificial Intelligence', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Introduction to Data Science', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Artificial Intelligence Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Data Science using Python Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Full Stack Development - 1', 2),
('JNTU-GV', 'R23', 'AIDS', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Automata Theory & Compiler Design', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Machine Learning', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Operating System', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Operating System & Compiler Design Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Node.js', 2),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'AIDS', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Deep Learning', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Natural Language Processing', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Deep Learning Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Natural Language Processing Lab', 1.5),
('JNTU-GV', 'R23', 'AIDS', 'sem6', 'Soft Skills OR IELTS', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Data Visualization', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Entrepreneurship & Incubation', 2),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Prompt Engineering', 2),
('JNTU-GV', 'R23', 'AIDS', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'AIDS', 'sem8', 'Full Semester Internship & Project Work', 12);


-- ============================================================
-- CSC — CSE (Cyber Security) (JNTU-GV R23) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R23' AND branch = 'CSC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.5 credits)
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Linear Algebra & Calculus', 3),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Engineering Physics', 3),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Communicative English', 2),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Basic Civil & Mechanical Engineering', 3),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Introduction to Programming', 3),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Communicative English Lab', 1),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Engineering Physics Lab', 1),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'IT Workshop', 1),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Computer Programming Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem1', 'Health and Wellness, Yoga and Sports', 0.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Differential Equations and Vector Calculus', 3),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Chemistry', 3),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Engineering Graphics', 3),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Chemistry Lab', 1),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Electrical & Electronics Engineering Workshop', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem2', 'NSS/NCC/Scouts & Guides/Community Service', 0.5),
-- 2-1 Semester (20.0 credits)
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Discrete Mathematics & Graph Theory', 3),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Universal Human Values - Understanding Harmony & Human Ethical Conduct', 3),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Digital Logic & Computer Organization', 3),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Advanced Data Structures & Algorithm Analysis', 3),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Object Oriented Programming Through Java', 3),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Advanced Data Structures and Algorithm Analysis Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Object Oriented Programming Through Java Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem3', 'Python Programming', 2),
-- 2-2 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Managerial Economics and Financial Analysis / Business Environment & Organizational Behaviour', 2),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Number Theory & Applications', 3),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Operating Systems', 3),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Database Management Systems', 3),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Computer Networks', 3),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Full Stack Development - 1', 2),
('JNTU-GV', 'R23', 'CSC', 'sem4', 'Design Thinking & Innovation', 2),
-- 3-1 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Cloud Computing', 3),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Introduction to Cyber Security', 3),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Automata Theory & Compiler Design', 3),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Cloud Computing Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Cyber Security Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Sale Force', 2),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Tinkering Lab', 1),
('JNTU-GV', 'R23', 'CSC', 'sem5', 'Evaluation of Community Service Internship', 2),
-- 3-2 Semester (23.0 credits)
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Cyber Crimes & Digital Forensics', 3),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Cryptography & Network Security', 3),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Machine Learning', 3),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Professional Elective - III', 3),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Cryptography & Network Security Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Cyber Crimes & Digital Forensics Lab', 1.5),
('JNTU-GV', 'R23', 'CSC', 'sem6', 'Soft Skills', 2),
-- 4-1 Semester (21.0 credits)
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Block Chain Technology', 3),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Human Resource Management', 2),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Ethical Hacking', 2),
('JNTU-GV', 'R23', 'CSC', 'sem7', 'Evaluation of Industry Internship', 2),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R23', 'CSC', 'sem8', 'Full Semester Internship & Project Work', 12);

SET SQL_SAFE_UPDATES = 1;

-- Verify: all 12 branches should show 160.0 total_credits
SELECT branch, COUNT(*) AS subjects, SUM(credits) AS total_credits
FROM subjects
WHERE university = 'JNTU-GV' AND regulation = 'R23'
GROUP BY branch
ORDER BY branch;
