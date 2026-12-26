-- ============================================================
-- JNTUH B.Tech R22 — Official Course Structures (11 branches)
-- Source: Official jntuh.ac.in R22 PDFs (1st–4th Year Combined)
-- Branches: CIVIL, EEE, MECH, ECE, CSE, IT, CSM, CSD, CSC, CSO, AIDS
-- Every semester = 20.0 credits | Every branch = 160.0 credits.
-- Skips 0-credit Mandatory Courses (*MC: Environmental Science,
--   Constitution of India, Gender Sensitization, IPR).
-- Official Grading: O=10, A+=9, A=8, B+=7, B=6, C=5, F/Ab=0
-- Percentage: (CGPA - 0.5) x 10
-- Safe to re-run (uses DELETE + INSERT per branch).
-- ============================================================
USE jntu_cgpa;
SET SQL_SAFE_UPDATES = 0;

-- ============================================================
-- CIVIL — Civil Engineering (JNTUH R22) — 63 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'CIVIL';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'Applied Physics', 4),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'C Programming and Data Structures', 3),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'Elements of Civil Engineering', 1),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'C Programming and Data Structures Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem1', 'English Language and Communication Skills Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Applied Mechanics', 3),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Surveying', 2),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem2', 'Surveying Laboratory - I', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Probability and Statistics', 4),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Building Materials, Construction and Planning', 3),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Engineering Geology', 3),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Strength of Materials - I', 3),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Fluid Mechanics', 3),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Surveying Laboratory - II', 2),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Strength of Materials Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem3', 'Computer Aided Drafting Laboratory', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Basic Electrical and Electronics Engineering', 3),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Concrete Technology', 3),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Strength of Materials - II', 3),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Hydraulics and Hydraulics Machinery', 3),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Structural Analysis - I', 3),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Fluid Mechanics and Hydraulics Machinery Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Basic Electrical and Electronics Engineering Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Concrete Technology Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem4', 'Real-time Research Project/ Field-Based Project', 2),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Structural Analysis - II', 3),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Geotechnical Engineering', 3),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Structural Engineering - I (RCC)', 3),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Transportation Engineering', 3),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Hydrology and Water Resources Engineering', 3),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Transportation Engineering Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem5', 'Geotechnical Engineering Laboratory', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Environmental Engineering', 3),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Foundation Engineering', 3),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Structural Engineering - II (Steel Structures)', 3),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Environmental Engineering Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Computer Aided Design Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Advanced English Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem6', 'Industry Oriented Mini Project/ Internship', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Quantity Survey & Valuation', 2),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Project Management', 2),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Civil Engineering Software Laboratory', 1),
('JNTUH', 'R22', 'CIVIL', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CIVIL', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'CIVIL', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'CIVIL', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'CIVIL', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- EEE — Electrical & Electronics Engineering (JNTUH R22) — 62 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'EEE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'EEE', 'sem1', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'EEE', 'sem1', 'C Programming and Data Structures', 3),
('JNTUH', 'R22', 'EEE', 'sem1', 'Electrical Circuit Analysis - I', 3),
('JNTUH', 'R22', 'EEE', 'sem1', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'EEE', 'sem1', 'Elements of Electrical and Electronics Engineering', 1),
('JNTUH', 'R22', 'EEE', 'sem1', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem1', 'C Programming and Data Structures Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'EEE', 'sem2', 'Applied Physics', 4),
('JNTUH', 'R22', 'EEE', 'sem2', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'EEE', 'sem2', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'EEE', 'sem2', 'Electrical Circuit Analysis - II', 2),
('JNTUH', 'R22', 'EEE', 'sem2', 'Applied Python Programming Laboratory', 2),
('JNTUH', 'R22', 'EEE', 'sem2', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'EEE', 'sem2', 'English Language and Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem2', 'Electrical Circuit Analysis Laboratory', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem3', 'Numerical Methods and Complex Variables', 4),
('JNTUH', 'R22', 'EEE', 'sem3', 'Electrical Machines - I', 4),
('JNTUH', 'R22', 'EEE', 'sem3', 'Power System - I', 3),
('JNTUH', 'R22', 'EEE', 'sem3', 'Analog Electronic Circuits', 3),
('JNTUH', 'R22', 'EEE', 'sem3', 'Electro Magnetic Fields', 3),
('JNTUH', 'R22', 'EEE', 'sem3', 'Electrical Machines Laboratory - I', 1),
('JNTUH', 'R22', 'EEE', 'sem3', 'Analog Electronic Circuits Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem3', 'Electrical Simulation Tools Laboratory', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem4', 'Solid Mechanics & Hydraulic Machines', 4),
('JNTUH', 'R22', 'EEE', 'sem4', 'Measurements and Instrumentation', 3),
('JNTUH', 'R22', 'EEE', 'sem4', 'Electrical Machines - II', 3),
('JNTUH', 'R22', 'EEE', 'sem4', 'Digital Electronics', 2),
('JNTUH', 'R22', 'EEE', 'sem4', 'Power System - II', 3),
('JNTUH', 'R22', 'EEE', 'sem4', 'Digital Electronics Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem4', 'Measurements and Instrumentation Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem4', 'Electrical Machines Laboratory - II', 1),
('JNTUH', 'R22', 'EEE', 'sem4', 'Real-time Research Project/ Field Based Project', 2),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem5', 'Power Electronics', 4),
('JNTUH', 'R22', 'EEE', 'sem5', 'Control Systems', 4),
('JNTUH', 'R22', 'EEE', 'sem5', 'Microprocessors & Microcontrollers', 3),
('JNTUH', 'R22', 'EEE', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'EEE', 'sem5', 'Business Economics and Financial Analysis', 3),
('JNTUH', 'R22', 'EEE', 'sem5', 'Microprocessors & Microcontrollers Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem5', 'Power Electronics Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem5', 'Advanced English Communication Skills Laboratory', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'EEE', 'sem6', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'EEE', 'sem6', 'Digital Signal Processing', 3),
('JNTUH', 'R22', 'EEE', 'sem6', 'Power System Protection', 3),
('JNTUH', 'R22', 'EEE', 'sem6', 'Power System Operation and Control', 3),
('JNTUH', 'R22', 'EEE', 'sem6', 'Power System Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem6', 'Control Systems Laboratory', 1),
('JNTUH', 'R22', 'EEE', 'sem6', 'Digital Signal Processing Lab', 1),
('JNTUH', 'R22', 'EEE', 'sem6', 'Industry Oriented Mini Project/ Internship', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem7', 'Power Electronic Applications to Renewable Energy Systems', 4),
('JNTUH', 'R22', 'EEE', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'EEE', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'EEE', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'EEE', 'sem7', 'Fundamentals of Management for Engineers', 2),
('JNTUH', 'R22', 'EEE', 'sem7', 'Simulation of Renewable Energy Systems Laboratory', 2),
('JNTUH', 'R22', 'EEE', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'EEE', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'EEE', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'EEE', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'EEE', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- MECH — Mechanical Engineering (JNTUH R22) — 63 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'MECH';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'MECH', 'sem1', 'Applied Physics', 4),
('JNTUH', 'R22', 'MECH', 'sem1', 'C Programming and Data Structures', 3),
('JNTUH', 'R22', 'MECH', 'sem1', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'MECH', 'sem1', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'MECH', 'sem1', 'Elements of Mechanical Engineering', 1),
('JNTUH', 'R22', 'MECH', 'sem1', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'MECH', 'sem1', 'C Programming and Data Structures Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem1', 'English Language and Communication Skills Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'MECH', 'sem2', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'MECH', 'sem2', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'MECH', 'sem2', 'Engineering Mechanics', 3),
('JNTUH', 'R22', 'MECH', 'sem2', 'Engineering Materials', 2),
('JNTUH', 'R22', 'MECH', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'MECH', 'sem2', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem2', 'Fuels & Lubricants Laboratory', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem3', 'Probability, Statistics & Complex Variables', 4),
('JNTUH', 'R22', 'MECH', 'sem3', 'Mechanics of Solids', 3),
('JNTUH', 'R22', 'MECH', 'sem3', 'Metallurgy & Material Science', 3),
('JNTUH', 'R22', 'MECH', 'sem3', 'Production Technology', 3),
('JNTUH', 'R22', 'MECH', 'sem3', 'Thermodynamics', 4),
('JNTUH', 'R22', 'MECH', 'sem3', 'Production Technology Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem3', 'Material Science & Mechanics of Solids Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem3', 'Computer Aided Machine Drawing', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem4', 'Basic Electrical and Electronics Engineering', 3),
('JNTUH', 'R22', 'MECH', 'sem4', 'Kinematics of Machinery', 3),
('JNTUH', 'R22', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines', 3),
('JNTUH', 'R22', 'MECH', 'sem4', 'IC Engines & Gas Turbines', 3),
('JNTUH', 'R22', 'MECH', 'sem4', 'Instrumentation and Control Systems', 3),
('JNTUH', 'R22', 'MECH', 'sem4', 'Basic Electrical and Electronics Engineering Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem4', 'Instrumentation and Control Systems Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem4', 'Real-time Research Project/ Field-Based Project', 2),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem5', 'Dynamics of Machinery', 3),
('JNTUH', 'R22', 'MECH', 'sem5', 'Design of Machine Elements', 3),
('JNTUH', 'R22', 'MECH', 'sem5', 'Metrology & Machine Tools', 3),
('JNTUH', 'R22', 'MECH', 'sem5', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'MECH', 'sem5', 'Steam Power & Jet Propulsion', 3),
('JNTUH', 'R22', 'MECH', 'sem5', 'CAD/CAM', 2),
('JNTUH', 'R22', 'MECH', 'sem5', 'Thermal Engineering Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem5', 'Metrology & Machine Tools Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem5', 'Kinematics & Dynamics Laboratory', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem6', 'Machine Design', 3),
('JNTUH', 'R22', 'MECH', 'sem6', 'Heat Transfer', 3),
('JNTUH', 'R22', 'MECH', 'sem6', 'Finite Element Methods', 3),
('JNTUH', 'R22', 'MECH', 'sem6', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'MECH', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'MECH', 'sem6', 'Heat Transfer Lab', 1),
('JNTUH', 'R22', 'MECH', 'sem6', 'Computer Aided Engineering Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem6', 'Advanced English Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'MECH', 'sem6', 'Industry Oriented Mini Project/ Internship', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem7', 'Industrial Management', 2),
('JNTUH', 'R22', 'MECH', 'sem7', 'Refrigeration & Air Conditioning', 3),
('JNTUH', 'R22', 'MECH', 'sem7', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'MECH', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'MECH', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'MECH', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'MECH', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'MECH', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'MECH', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'MECH', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'MECH', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- ECE — Electronics & Communication Engineering (JNTUH R22) — 63 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'ECE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'ECE', 'sem1', 'Applied Physics', 4),
('JNTUH', 'R22', 'ECE', 'sem1', 'C Programming for Engineers', 3),
('JNTUH', 'R22', 'ECE', 'sem1', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'ECE', 'sem1', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'ECE', 'sem1', 'Elements of Electronics and Communication Engineering', 1),
('JNTUH', 'R22', 'ECE', 'sem1', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'ECE', 'sem1', 'C Programming for Engineers Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem1', 'English Language and Communication Skills Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'ECE', 'sem2', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'ECE', 'sem2', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'ECE', 'sem2', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'ECE', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'ECE', 'sem2', 'Applied Python Programming Laboratory', 2),
('JNTUH', 'R22', 'ECE', 'sem2', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem2', 'Basic Electrical Engineering Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem2', 'Electronic Devices and Circuits Laboratory', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem3', 'Numerical Methods and Complex Variables', 4),
('JNTUH', 'R22', 'ECE', 'sem3', 'Analog Circuits', 3),
('JNTUH', 'R22', 'ECE', 'sem3', 'Network Analysis and Synthesis', 3),
('JNTUH', 'R22', 'ECE', 'sem3', 'Digital Logic Design', 3),
('JNTUH', 'R22', 'ECE', 'sem3', 'Signals and Systems', 4),
('JNTUH', 'R22', 'ECE', 'sem3', 'Analog Circuits Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem3', 'Digital Logic Design Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem3', 'Basic Simulation Laboratory', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem4', 'Probability Theory and Stochastic Processes', 3),
('JNTUH', 'R22', 'ECE', 'sem4', 'Electromagnetic Fields and Transmission Lines', 3),
('JNTUH', 'R22', 'ECE', 'sem4', 'Analog and Digital Communications', 3),
('JNTUH', 'R22', 'ECE', 'sem4', 'Linear and Digital IC Applications', 3),
('JNTUH', 'R22', 'ECE', 'sem4', 'Electronic Circuit Analysis', 3),
('JNTUH', 'R22', 'ECE', 'sem4', 'Analog and Digital Communications Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem4', 'Linear and Digital IC Applications Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem4', 'Electronic Circuit Analysis Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem4', 'Real Time Project/ Field Based Project', 2),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem5', 'Microcontrollers', 4),
('JNTUH', 'R22', 'ECE', 'sem5', 'IoT Architectures and Protocols', 3),
('JNTUH', 'R22', 'ECE', 'sem5', 'Control Systems', 4),
('JNTUH', 'R22', 'ECE', 'sem5', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'ECE', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'ECE', 'sem5', 'Microcontrollers Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem5', 'IoT Architectures and Protocols Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem5', 'Advanced English Communication Skills Laboratory', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem6', 'Antennas and Wave Propagation', 3),
('JNTUH', 'R22', 'ECE', 'sem6', 'Digital Signal Processing', 3),
('JNTUH', 'R22', 'ECE', 'sem6', 'CMOS VLSI Design', 3),
('JNTUH', 'R22', 'ECE', 'sem6', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'ECE', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'ECE', 'sem6', 'Digital Signal Processing Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem6', 'CMOS VLSI Design Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem6', 'Advanced Communication Laboratory', 1),
('JNTUH', 'R22', 'ECE', 'sem6', 'Industry Oriented Mini Project/ Internship', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem7', 'Microwave and Optical Communications', 4),
('JNTUH', 'R22', 'ECE', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'ECE', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'ECE', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'ECE', 'sem7', 'Professional Practice, Law & Ethics', 2),
('JNTUH', 'R22', 'ECE', 'sem7', 'Microwave and Optical Communications Laboratory', 2),
('JNTUH', 'R22', 'ECE', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'ECE', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'ECE', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'ECE', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'ECE', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- CSE — Computer Science & Engineering (JNTUH R22) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'CSE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'CSE', 'sem1', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'CSE', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'CSE', 'sem1', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'CSE', 'sem1', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'CSE', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'CSE', 'sem1', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'CSE', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'CSE', 'sem1', 'Basic Electrical Engineering Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'CSE', 'sem2', 'Applied Physics', 4),
('JNTUH', 'R22', 'CSE', 'sem2', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'CSE', 'sem2', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'CSE', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'CSE', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'CSE', 'sem2', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'CSE', 'sem2', 'English Language and Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'CSE', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem3', 'Digital Electronics', 3),
('JNTUH', 'R22', 'CSE', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'CSE', 'sem3', 'Computer Oriented Statistical Methods', 4),
('JNTUH', 'R22', 'CSE', 'sem3', 'Computer Organization and Architecture', 3),
('JNTUH', 'R22', 'CSE', 'sem3', 'Object Oriented Programming through Java', 3),
('JNTUH', 'R22', 'CSE', 'sem3', 'Data Structures Lab', 1.5),
('JNTUH', 'R22', 'CSE', 'sem3', 'Object Oriented Programming through Java Lab', 1.5),
('JNTUH', 'R22', 'CSE', 'sem3', 'Data Visualization - R Programming/ Power BI', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem4', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'CSE', 'sem4', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'CSE', 'sem4', 'Operating Systems', 3),
('JNTUH', 'R22', 'CSE', 'sem4', 'Database Management Systems', 3),
('JNTUH', 'R22', 'CSE', 'sem4', 'Software Engineering', 3),
('JNTUH', 'R22', 'CSE', 'sem4', 'Operating Systems Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem4', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem4', 'Real-time Research Project/ Societal Related Project', 2),
('JNTUH', 'R22', 'CSE', 'sem4', 'Node JS/ React JS/ Django', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem5', 'Design and Analysis of Algorithms', 4),
('JNTUH', 'R22', 'CSE', 'sem5', 'Computer Networks', 3),
('JNTUH', 'R22', 'CSE', 'sem5', 'DevOps', 3),
('JNTUH', 'R22', 'CSE', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'CSE', 'sem5', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'CSE', 'sem5', 'Computer Networks Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem5', 'DevOps Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem5', 'UI Design - Flutter', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem6', 'Machine Learning', 3),
('JNTUH', 'R22', 'CSE', 'sem6', 'Formal Languages and Automata Theory', 3),
('JNTUH', 'R22', 'CSE', 'sem6', 'Artificial Intelligence', 3),
('JNTUH', 'R22', 'CSE', 'sem6', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'CSE', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'CSE', 'sem6', 'Machine Learning Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem6', 'Artificial Intelligence Laboratory', 1),
('JNTUH', 'R22', 'CSE', 'sem6', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem6', 'Industrial Oriented Mini Project/ Internship/ Big Data - Spark', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem7', 'Cryptography and Network Security', 3),
('JNTUH', 'R22', 'CSE', 'sem7', 'Compiler Design', 3),
('JNTUH', 'R22', 'CSE', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'CSE', 'sem7', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'CSE', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'CSE', 'sem7', 'Cryptography and Network Security Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem7', 'Compiler Design Lab', 1),
('JNTUH', 'R22', 'CSE', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSE', 'sem8', 'Organizational Behavior', 3),
('JNTUH', 'R22', 'CSE', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'CSE', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'CSE', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- IT — Information Technology (JNTUH R22) — 67 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'IT';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'IT', 'sem1', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'IT', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'IT', 'sem1', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'IT', 'sem1', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'IT', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'IT', 'sem1', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'IT', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'IT', 'sem1', 'Basic Electrical Engineering Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'IT', 'sem2', 'Applied Physics', 4),
('JNTUH', 'R22', 'IT', 'sem2', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'IT', 'sem2', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'IT', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'IT', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'IT', 'sem2', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'IT', 'sem2', 'English Language and Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'IT', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem3', 'Digital Electronics', 3),
('JNTUH', 'R22', 'IT', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'IT', 'sem3', 'Computer Oriented Statistical Methods', 4),
('JNTUH', 'R22', 'IT', 'sem3', 'Computer Organization and Microprocessor', 3),
('JNTUH', 'R22', 'IT', 'sem3', 'Introduction to IoT', 2),
('JNTUH', 'R22', 'IT', 'sem3', 'Digital Electronics Lab', 1),
('JNTUH', 'R22', 'IT', 'sem3', 'Data Structures Lab', 1.5),
('JNTUH', 'R22', 'IT', 'sem3', 'Internet of Things Lab', 1.5),
('JNTUH', 'R22', 'IT', 'sem3', 'Data Visualization - R Programming/ Power BI', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem4', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'IT', 'sem4', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'IT', 'sem4', 'Operating Systems', 3),
('JNTUH', 'R22', 'IT', 'sem4', 'Database Management Systems', 3),
('JNTUH', 'R22', 'IT', 'sem4', 'Java Programming', 2),
('JNTUH', 'R22', 'IT', 'sem4', 'Operating Systems Lab', 1),
('JNTUH', 'R22', 'IT', 'sem4', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'IT', 'sem4', 'Java Programming Lab', 1),
('JNTUH', 'R22', 'IT', 'sem4', 'Real-time Research Project/ Societal Related Project', 2),
('JNTUH', 'R22', 'IT', 'sem4', 'Node JS/ React JS/ Django', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem5', 'Software Engineering', 3),
('JNTUH', 'R22', 'IT', 'sem5', 'Data Communications and Computer Networks', 4),
('JNTUH', 'R22', 'IT', 'sem5', 'Machine Learning', 3),
('JNTUH', 'R22', 'IT', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'IT', 'sem5', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'IT', 'sem5', 'Software Engineering & Computer Networks Lab', 1),
('JNTUH', 'R22', 'IT', 'sem5', 'Machine Learning Lab', 1),
('JNTUH', 'R22', 'IT', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'IT', 'sem5', 'UI Design - Flutter', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem6', 'Automata Theory and Compiler Design', 3),
('JNTUH', 'R22', 'IT', 'sem6', 'Algorithms Design and Analysis', 3),
('JNTUH', 'R22', 'IT', 'sem6', 'Embedded Systems', 3),
('JNTUH', 'R22', 'IT', 'sem6', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'IT', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'IT', 'sem6', 'Compiler Design Lab', 1),
('JNTUH', 'R22', 'IT', 'sem6', 'Embedded Systems Lab', 1),
('JNTUH', 'R22', 'IT', 'sem6', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'IT', 'sem6', 'Industrial Oriented Mini Project/ Internship/ Big Data - Spark', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem7', 'Information Security', 3),
('JNTUH', 'R22', 'IT', 'sem7', 'Cloud Computing', 3),
('JNTUH', 'R22', 'IT', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'IT', 'sem7', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'IT', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'IT', 'sem7', 'Information Security Lab', 1),
('JNTUH', 'R22', 'IT', 'sem7', 'Cloud Computing Lab', 1),
('JNTUH', 'R22', 'IT', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'IT', 'sem8', 'Organizational Behavior', 3),
('JNTUH', 'R22', 'IT', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'IT', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'IT', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- CSM — CSE (AI & ML) (JNTUH R22) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'CSM';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'CSM', 'sem1', 'Applied Physics', 4),
('JNTUH', 'R22', 'CSM', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'CSM', 'sem1', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'CSM', 'sem1', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'CSM', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'CSM', 'sem1', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'CSM', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'CSM', 'sem1', 'English Language and Communication Skills Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'CSM', 'sem2', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'CSM', 'sem2', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'CSM', 'sem2', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'CSM', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'CSM', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'CSM', 'sem2', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'CSM', 'sem2', 'Basic Electrical Engineering Laboratory', 1),
('JNTUH', 'R22', 'CSM', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem3', 'Mathematical and Statistical Foundations', 4),
('JNTUH', 'R22', 'CSM', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'CSM', 'sem3', 'Computer Organization and Architecture', 3),
('JNTUH', 'R22', 'CSM', 'sem3', 'Software Engineering', 3),
('JNTUH', 'R22', 'CSM', 'sem3', 'Operating Systems', 3),
('JNTUH', 'R22', 'CSM', 'sem3', 'Introduction to Data Structures Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem3', 'Operating Systems Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem3', 'Software Engineering Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem3', 'Node JS/ React JS/ Django', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem4', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'CSM', 'sem4', 'Automata Theory and Compiler Design', 3),
('JNTUH', 'R22', 'CSM', 'sem4', 'Database Management Systems', 3),
('JNTUH', 'R22', 'CSM', 'sem4', 'Introduction to Artificial Intelligence', 3),
('JNTUH', 'R22', 'CSM', 'sem4', 'Object Oriented Programming through Java', 3),
('JNTUH', 'R22', 'CSM', 'sem4', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem4', 'Java Programming Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem4', 'Real-time Research Project/ Field-Based Research Project', 2),
('JNTUH', 'R22', 'CSM', 'sem4', 'Prolog/ Lisp/ Pyswip', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem5', 'Design and Analysis of Algorithms', 4),
('JNTUH', 'R22', 'CSM', 'sem5', 'Machine Learning', 3),
('JNTUH', 'R22', 'CSM', 'sem5', 'Computer Networks', 3),
('JNTUH', 'R22', 'CSM', 'sem5', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'CSM', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'CSM', 'sem5', 'Machine Learning Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem5', 'Computer Networks Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem5', 'UI Design - Flutter', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem6', 'Knowledge Representation and Reasoning', 3),
('JNTUH', 'R22', 'CSM', 'sem6', 'Data Analytics', 3),
('JNTUH', 'R22', 'CSM', 'sem6', 'Natural Language Processing', 3),
('JNTUH', 'R22', 'CSM', 'sem6', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'CSM', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'CSM', 'sem6', 'Natural Language Processing Lab', 1.5),
('JNTUH', 'R22', 'CSM', 'sem6', 'Data Analytics Lab', 1.5),
('JNTUH', 'R22', 'CSM', 'sem6', 'Industrial Oriented Mini Project/ Internship/ DevOps', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem7', 'Deep Learning', 3),
('JNTUH', 'R22', 'CSM', 'sem7', 'Nature Inspired Computing', 2),
('JNTUH', 'R22', 'CSM', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'CSM', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'CSM', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'CSM', 'sem7', 'Professional Practice, Law & Ethics', 2),
('JNTUH', 'R22', 'CSM', 'sem7', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'CSM', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSM', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'CSM', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'CSM', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'CSM', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- CSD — CSE (Data Science) (JNTUH R22) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'CSD';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'CSD', 'sem1', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'CSD', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'CSD', 'sem1', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'CSD', 'sem1', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'CSD', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'CSD', 'sem1', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'CSD', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'CSD', 'sem1', 'Basic Electrical Engineering Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'CSD', 'sem2', 'Applied Physics', 4),
('JNTUH', 'R22', 'CSD', 'sem2', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'CSD', 'sem2', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'CSD', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'CSD', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'CSD', 'sem2', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'CSD', 'sem2', 'English Language and Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'CSD', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem3', 'Digital Electronics', 3),
('JNTUH', 'R22', 'CSD', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'CSD', 'sem3', 'Computer Oriented Statistical Methods', 4),
('JNTUH', 'R22', 'CSD', 'sem3', 'Computer Organization and Architecture', 3),
('JNTUH', 'R22', 'CSD', 'sem3', 'Object Oriented Programming through Java', 3),
('JNTUH', 'R22', 'CSD', 'sem3', 'Data Structures Lab', 1.5),
('JNTUH', 'R22', 'CSD', 'sem3', 'Object Oriented Programming through Java Lab', 1.5),
('JNTUH', 'R22', 'CSD', 'sem3', 'Data Visualization - R Programming/ Power BI', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem4', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'CSD', 'sem4', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'CSD', 'sem4', 'Operating Systems', 3),
('JNTUH', 'R22', 'CSD', 'sem4', 'Database Management Systems', 3),
('JNTUH', 'R22', 'CSD', 'sem4', 'Software Engineering', 3),
('JNTUH', 'R22', 'CSD', 'sem4', 'Operating Systems Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem4', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem4', 'Real-time Research Project/ Societal Related Project', 2),
('JNTUH', 'R22', 'CSD', 'sem4', 'Node JS/ React JS/ Django', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem5', 'Algorithms Design and Analysis', 3),
('JNTUH', 'R22', 'CSD', 'sem5', 'Introduction to Data Science', 4),
('JNTUH', 'R22', 'CSD', 'sem5', 'Computer Networks', 3),
('JNTUH', 'R22', 'CSD', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'CSD', 'sem5', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'CSD', 'sem5', 'R Programming Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem5', 'Computer Networks Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem5', 'ETL - Kafka/ Talend', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem6', 'Automata Theory and Compiler Design', 3),
('JNTUH', 'R22', 'CSD', 'sem6', 'Machine Learning', 3),
('JNTUH', 'R22', 'CSD', 'sem6', 'Big Data Analytics', 3),
('JNTUH', 'R22', 'CSD', 'sem6', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'CSD', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'CSD', 'sem6', 'Machine Learning Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem6', 'Big Data Analytics Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem6', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem6', 'Industrial Oriented Mini Project/ Internship/ UI Design - Flutter', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem7', 'Predictive Analytics', 3),
('JNTUH', 'R22', 'CSD', 'sem7', 'Web and Social Media Analytics', 3),
('JNTUH', 'R22', 'CSD', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'CSD', 'sem7', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'CSD', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'CSD', 'sem7', 'Predictive Analytics Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem7', 'Web and Social Media Analytics Lab', 1),
('JNTUH', 'R22', 'CSD', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSD', 'sem8', 'Organizational Behavior', 3),
('JNTUH', 'R22', 'CSD', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'CSD', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'CSD', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- CSC — CSE (Cyber Security) (JNTUH R22) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'CSC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'CSC', 'sem1', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'CSC', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'CSC', 'sem1', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'CSC', 'sem1', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'CSC', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'CSC', 'sem1', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'CSC', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'CSC', 'sem1', 'Basic Electrical Engineering Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'CSC', 'sem2', 'Applied Physics', 4),
('JNTUH', 'R22', 'CSC', 'sem2', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'CSC', 'sem2', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'CSC', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'CSC', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'CSC', 'sem2', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'CSC', 'sem2', 'English Language and Communication Skills Laboratory', 1),
('JNTUH', 'R22', 'CSC', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem3', 'Digital Electronics', 3),
('JNTUH', 'R22', 'CSC', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'CSC', 'sem3', 'Computer Oriented Statistical Methods', 4),
('JNTUH', 'R22', 'CSC', 'sem3', 'Computer Organization and Architecture', 3),
('JNTUH', 'R22', 'CSC', 'sem3', 'Object Oriented Programming through Java', 3),
('JNTUH', 'R22', 'CSC', 'sem3', 'Data Structures Lab', 1.5),
('JNTUH', 'R22', 'CSC', 'sem3', 'Object Oriented Programming through Java Lab', 1.5),
('JNTUH', 'R22', 'CSC', 'sem3', 'Data Visualization - R Programming/ Power BI', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem4', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'CSC', 'sem4', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'CSC', 'sem4', 'Operating Systems', 3),
('JNTUH', 'R22', 'CSC', 'sem4', 'Computer Networks', 3),
('JNTUH', 'R22', 'CSC', 'sem4', 'Software Engineering', 3),
('JNTUH', 'R22', 'CSC', 'sem4', 'Operating Systems Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem4', 'Computer Networks Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem4', 'Real-time Research Project/ Field Based Project', 2),
('JNTUH', 'R22', 'CSC', 'sem4', 'Node JS/ React JS/ Django', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem5', 'Network Security and Cryptography', 4),
('JNTUH', 'R22', 'CSC', 'sem5', 'Database Management Systems', 3),
('JNTUH', 'R22', 'CSC', 'sem5', 'Formal Languages and Automata Theory', 3),
('JNTUH', 'R22', 'CSC', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'CSC', 'sem5', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'CSC', 'sem5', 'Network Security and Cryptography Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem5', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem5', 'UI Design - Flutter', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem6', 'Cyber Security Essentials', 3),
('JNTUH', 'R22', 'CSC', 'sem6', 'Cyber Crime Investigation & Digital Forensics', 3),
('JNTUH', 'R22', 'CSC', 'sem6', 'Algorithms Design and Analysis', 3),
('JNTUH', 'R22', 'CSC', 'sem6', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'CSC', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'CSC', 'sem6', 'Cyber Security Essentials Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem6', 'Cyber Crime Investigation & Digital Forensics Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem6', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem6', 'Industrial Oriented Mini Project/ Internship/ Big Data - Spark', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem7', 'Vulnerability Assessment & Penetration Testing', 3),
('JNTUH', 'R22', 'CSC', 'sem7', 'Network Management Systems and Operations', 3),
('JNTUH', 'R22', 'CSC', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'CSC', 'sem7', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'CSC', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'CSC', 'sem7', 'Vulnerability Assessment & Penetration Testing Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem7', 'Network Management Systems and Operations Lab', 1),
('JNTUH', 'R22', 'CSC', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSC', 'sem8', 'Organizational Behavior', 3),
('JNTUH', 'R22', 'CSC', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'CSC', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'CSC', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- CSO — CSE (Internet of Things) (JNTUH R22) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'CSO';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'CSO', 'sem1', 'Applied Physics', 4),
('JNTUH', 'R22', 'CSO', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'CSO', 'sem1', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'CSO', 'sem1', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'CSO', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'CSO', 'sem1', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'CSO', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'CSO', 'sem1', 'English Language and Communication Skills Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'CSO', 'sem2', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'CSO', 'sem2', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'CSO', 'sem2', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'CSO', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'CSO', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'CSO', 'sem2', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'CSO', 'sem2', 'Basic Electrical Engineering Laboratory', 1),
('JNTUH', 'R22', 'CSO', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem3', 'Digital Electronics', 3),
('JNTUH', 'R22', 'CSO', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'CSO', 'sem3', 'Operating Systems', 3),
('JNTUH', 'R22', 'CSO', 'sem3', 'Software Engineering', 3),
('JNTUH', 'R22', 'CSO', 'sem3', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'CSO', 'sem3', 'Digital Electronics Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem3', 'Data Structures Lab', 1.5),
('JNTUH', 'R22', 'CSO', 'sem3', 'Principles of Operating Systems Lab', 1.5),
('JNTUH', 'R22', 'CSO', 'sem3', 'Data Visualization - R Programming/ Power BI', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem4', 'Computer Oriented Statistical Methods', 4),
('JNTUH', 'R22', 'CSO', 'sem4', 'Computer Organization and Architecture', 3),
('JNTUH', 'R22', 'CSO', 'sem4', 'Sensors and Devices', 2),
('JNTUH', 'R22', 'CSO', 'sem4', 'Object Oriented Programming through Java', 3),
('JNTUH', 'R22', 'CSO', 'sem4', 'Computer Networks', 3),
('JNTUH', 'R22', 'CSO', 'sem4', 'Sensors and Devices Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem4', 'Java Programming Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem4', 'Real-time Research Project/ Field Based Research Project', 2),
('JNTUH', 'R22', 'CSO', 'sem4', 'Node JS/ React JS/ Django', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem5', 'Automata Theory and Compiler Design', 3),
('JNTUH', 'R22', 'CSO', 'sem5', 'Microprocessors & Microcontrollers', 4),
('JNTUH', 'R22', 'CSO', 'sem5', 'Database Management Systems', 3),
('JNTUH', 'R22', 'CSO', 'sem5', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'CSO', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'CSO', 'sem5', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem5', 'Microprocessors & Microcontrollers Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem5', 'UI Design - Flutter', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem6', 'IoT Security', 3),
('JNTUH', 'R22', 'CSO', 'sem6', 'Computer Vision and Robotics', 3),
('JNTUH', 'R22', 'CSO', 'sem6', 'IoT Cloud Processing and Analytics', 3),
('JNTUH', 'R22', 'CSO', 'sem6', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'CSO', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'CSO', 'sem6', 'IoT Security Lab', 1.5),
('JNTUH', 'R22', 'CSO', 'sem6', 'Computer Vision Lab', 1.5),
('JNTUH', 'R22', 'CSO', 'sem6', 'Industrial Oriented Mini Project/ Internship/ Big Data - Spark', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem7', 'Operating Systems for IoT', 3),
('JNTUH', 'R22', 'CSO', 'sem7', 'IoT Networks', 2),
('JNTUH', 'R22', 'CSO', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'CSO', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'CSO', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'CSO', 'sem7', 'Professional Practice, Law & Ethics', 2),
('JNTUH', 'R22', 'CSO', 'sem7', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'CSO', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'CSO', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'CSO', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'CSO', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'CSO', 'sem8', 'Project Stage - II including Seminar', 11);


-- ============================================================
-- AIDS — Artificial Intelligence & Data Science (JNTUH R22) — 65 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTUH' AND regulation = 'R22' AND branch = 'AIDS';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem1', 'Matrices and Calculus', 4),
('JNTUH', 'R22', 'AIDS', 'sem1', 'Applied Physics', 4),
('JNTUH', 'R22', 'AIDS', 'sem1', 'Programming for Problem Solving', 3),
('JNTUH', 'R22', 'AIDS', 'sem1', 'Engineering Workshop', 2.5),
('JNTUH', 'R22', 'AIDS', 'sem1', 'English for Skill Enhancement', 2),
('JNTUH', 'R22', 'AIDS', 'sem1', 'Elements of Computer Science & Engineering', 1),
('JNTUH', 'R22', 'AIDS', 'sem1', 'Applied Physics Laboratory', 1.5),
('JNTUH', 'R22', 'AIDS', 'sem1', 'Programming for Problem Solving Laboratory', 1),
('JNTUH', 'R22', 'AIDS', 'sem1', 'English Language and Communication Skills Laboratory', 1),
-- 1-2 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem2', 'Ordinary Differential Equations and Vector Calculus', 4),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Engineering Chemistry', 4),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Computer Aided Engineering Graphics', 3),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Basic Electrical Engineering', 2),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Electronic Devices and Circuits', 2),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Python Programming Laboratory', 2),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Engineering Chemistry Laboratory', 1),
('JNTUH', 'R22', 'AIDS', 'sem2', 'Basic Electrical Engineering Laboratory', 1),
('JNTUH', 'R22', 'AIDS', 'sem2', 'IT Workshop', 1),
-- 2-1 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem3', 'Mathematical and Statistical Foundations', 4),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Digital Electronics', 3),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Data Structures', 3),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Object Oriented Programming through Java', 3),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Computer Organization and Architecture', 3),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Digital Electronics Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Introduction to Data Structures Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Java Programming Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem3', 'Data Visualization - R Programming/ Power BI', 1),
-- 2-2 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem4', 'Discrete Mathematics', 3),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Introduction to Artificial Intelligence', 3),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Database Management Systems', 3),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Operating Systems', 3),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Software Engineering', 3),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Operating Systems Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Database Management Systems Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Real-time Research Project/ Field Based Research Project', 2),
('JNTUH', 'R22', 'AIDS', 'sem4', 'Node JS/ React JS/ Django', 1),
-- 3-1 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem5', 'Design and Analysis of Algorithms', 4),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Introduction to Data Science', 3),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Computer Networks', 3),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Business Economics & Financial Analysis', 3),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Professional Elective - I', 3),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Introduction to Data Science using R Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Computer Networks Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem5', 'Advanced English Communication Skills Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem5', 'ETL - Kafka/ Talend', 1),
-- 3-2 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem6', 'Automata Theory and Compiler Design', 3),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Machine Learning', 3),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Big Data Analytics', 3),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Professional Elective - II', 3),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Open Elective - I', 3),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Machine Learning Lab', 1.5),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTUH', 'R22', 'AIDS', 'sem6', 'Industrial Oriented Mini Project/ Internship/ UI Design - Flutter', 2),
-- 4-1 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem7', 'Introduction to Predictive Analytics', 2),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Web and Social Media Analytics', 3),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Professional Elective - III', 3),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Professional Elective - IV', 3),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Open Elective - II', 3),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Professional Practice, Law & Ethics', 2),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Professional Elective - III Lab', 1),
('JNTUH', 'R22', 'AIDS', 'sem7', 'Project Stage - I', 3),
-- 4-2 Semester (20.0 credits)
('JNTUH', 'R22', 'AIDS', 'sem8', 'Professional Elective - V', 3),
('JNTUH', 'R22', 'AIDS', 'sem8', 'Professional Elective - VI', 3),
('JNTUH', 'R22', 'AIDS', 'sem8', 'Open Elective - III', 3),
('JNTUH', 'R22', 'AIDS', 'sem8', 'Project Stage - II including Seminar', 11);

SET SQL_SAFE_UPDATES = 1;

-- Verify: all 11 branches should show 160.0 total_credits
SELECT branch, COUNT(*) AS subjects, SUM(credits) AS total_credits
FROM subjects
WHERE university = 'JNTUH' AND regulation = 'R22'
GROUP BY branch
ORDER BY branch;
