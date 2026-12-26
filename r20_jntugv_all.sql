USE jntu_cgpa;
SET SQL_SAFE_UPDATES = 0;

-- ============================================================
-- CIVIL (UCEV / JNTU-GV R20) — 60 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'CIVIL';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Calculus and Differential Equations', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Engineering Chemistry', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Problem Solving & Programming using C', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Engineering Drawing', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Basic Electrical and Electronics Engineering', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Basic Electrical and Electronics Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Engineering Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem1', 'Problem Solving & Programming using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Linear Algebra and Numerical Methods', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Engineering Physics', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Communicative English', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Engineering Mechanics', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Computer Aided Engineering Drawing', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Engineering Physics Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'English Communication Skills Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem2', 'Engineering Workshop Practice', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Vector Calculus, Transforms and PDE', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Strength of Materials', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Fluid Mechanics', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Surveying', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Concrete Technology', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Strength of Materials Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Surveying Field Work', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'Concrete Technology Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem3', 'English & Communication Skills Course (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Complex Variables and Statistical Methods', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Structural Analysis', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Hydraulics and Hydraulic Machinery', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Engineering Geology', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Managerial Economics and Financial Analysis', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Building Planning & Drawing', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Engineering Geology Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Fluid Mechanics & Hydraulics Machinery Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem4', 'Computer Aided Civil Engineering Drawing (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Geotechnical Engineering', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Transportation Engineering', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Design and Drawing of Reinforced Concrete Structures', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Geotechnical Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Transportation Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Advanced Surveying Course (SOC-III)', 2),
('JNTU-GV', 'R20', 'CIVIL', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Estimation Costing & Specifications', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Water Resource Engineering', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Design and Drawing of Steel Structures', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Environmental Engineering', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'Environmental Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'CIVIL', 'sem6', 'STAAD. Pro Course (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'IPR & Patents', 3),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'ETABS (SOC-V)', 2),
('JNTU-GV', 'R20', 'CIVIL', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'CIVIL', 'sem8', 'Major Project Work, Seminar and Internship', 12);

-- ============================================================
-- EEE (UCEV / JNTU-GV R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'EEE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Calculus and Differential Equations', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Problem Solving and Programming using C', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Electrical Engineering Workshop', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Electrical Circuit Analysis-I', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Basic Electrical Simulation Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Problem Solving and Programming using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Linear Algebra and Numerical Methods', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Communicative English', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Electronic Devices & Circuits', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Engineering Drawing', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'English Communication Skills Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Electronic Devices & Circuits Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Vector Calculus, Transforms and PDE', 3),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Electrical Circuit Analysis-II', 3),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'DC Machines & Transformers', 3),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Electrical Measurements & Instrumentation', 3),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Digital Electronics', 3),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Electrical Measurements & Instrumentation Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Electrical Circuits Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Digital Electronics Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem3', 'Python Programming / Certificate Course (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Thermal & Hydro Prime Movers', 3),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Control Systems', 3),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Induction and Synchronous Machines', 3),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Electrical Power Generation & Economic Concepts', 3),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Management and Organizational Behavior', 3),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Thermal & Hydro Prime Movers Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'DC Machines and Transformers Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Control Systems Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem4', 'Signals & Systems / Certificate Course (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Power Electronics', 3),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Transmission & Distribution of Electrical Power', 3),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Electromagnetic Field Theory', 3),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Induction and Synchronous Machines Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Electrical Simulation Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Advanced Communication Skills Lab-II (SOC-III)', 2),
('JNTU-GV', 'R20', 'EEE', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Microprocessors and Microcontrollers', 3),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Power System Analysis', 3),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Power System Protection', 3),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Power Electronics Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Power Systems Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Microprocessors and Microcontrollers Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem6', 'Renewable Energy Sources / Certificate Course (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Universal Human Values-2: Understanding Harmony', 3),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Microgrid Technologies / Certificate Course (SOC-V)', 2),
('JNTU-GV', 'R20', 'EEE', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'EEE', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

-- ============================================================
-- IT (UCEV / JNTU-GV R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'IT';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'IT', 'sem1', 'Calculus and Differential Equations', 3),
('JNTU-GV', 'R20', 'IT', 'sem1', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'IT', 'sem1', 'Problem Solving and Programming using C', 3),
('JNTU-GV', 'R20', 'IT', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'IT', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'IT', 'sem1', 'English Communication Skills Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem1', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem1', 'Problem Solving and Programming using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'IT', 'sem2', 'Linear Algebra and Numerical Methods', 3),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Computer Organization & Architecture', 3),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Python Programming', 3),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem2', 'Digital Systems Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'IT', 'sem3', 'Discrete Mathematical Structures', 3),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Java Programming', 3),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Advanced Data Structures', 3),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Principles of Programming Languages', 3),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Java Programming Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Advanced Data Structures Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem3', 'Web Designing (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'IT', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Principles of Software Engineering', 3),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Managerial Economics and Financial Analysis', 3),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Software Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Operating Systems Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem4', 'Data Exploration (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'IT', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Data Warehousing & Data Mining', 3),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Artificial Intelligence', 3),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Data Mining Lab with R/Python/OCTAVE', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem5', 'AI Tools & Techniques Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Unified Modeling Language (UML) Lab (SOC-III)', 2),
('JNTU-GV', 'R20', 'IT', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'IT', 'sem6', 'Advanced Java Programming', 3),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Automata & Compiler Design', 3),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Cryptography & Network Security', 3),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Advanced Java Programming Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Multimedia & Animation Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Cryptography & Network Security Lab', 1.5),
('JNTU-GV', 'R20', 'IT', 'sem6', 'Advanced Communication Skills Lab (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'IT', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Management and Organization Behavior', 3),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Employability Skills (SOC-V)', 2),
('JNTU-GV', 'R20', 'IT', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'IT', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

-- ============================================================
-- MECH (UCEV / JNTU-GV R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'MECH';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Calculus and Differential Equations', 3),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Engineering Chemistry', 3),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Problem Solving and Programming Using C', 3),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Engineering Graphics', 3),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Basic Electrical and Electronics Engineering', 3),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Basic Electrical and Electronics Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Engineering Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem1', 'Problem Solving and Programming Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Linear Algebra and Numerical Methods', 3),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Engineering Physics', 3),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Communicative English', 3),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Engineering Mechanics', 3),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Material Science and Metallurgy', 3),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Engineering Physics Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'English Communication Skills Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem2', 'Engineering Workshop Practice', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Vector Calculus, Transforms and PDE', 3),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Mechanics of Solids', 3),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Production Technology', 3),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Thermodynamics', 3),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Industrial Management', 3),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Material Testing Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Production Technology Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Machine Drawing', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem3', 'Computer Aided Drafting and Modeling Lab (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Complex Variables and Statistical Methods', 3),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines', 3),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Kinematics of Machinery', 3),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Thermal Engineering-I', 3),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Metal Cutting & Machine Tools', 3),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Fluid Mechanics & Hydraulic Machines Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Theory of Machines Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Machine Tools Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem4', 'Advanced Communication Skills Lab (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Engineering Metrology', 3),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Design of Machine Members-I', 3),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Thermal Engineering-II', 3),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Thermal Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Engineering Metrology Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Simulation Lab-I (SOC-III)', 2),
('JNTU-GV', 'R20', 'MECH', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Heat Transfer', 3),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Design of Machine Members-II', 3),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Dynamics of Machinery', 3),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Computer Aided Manufacturing Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Instrumentation & Control Systems Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Heat Transfer Lab', 1.5),
('JNTU-GV', 'R20', 'MECH', 'sem6', 'Computational Fluid Dynamics Lab (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Universal Human Values and Understanding Harmony', 3),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Simulation Lab-II (SOC-V)', 2),
('JNTU-GV', 'R20', 'MECH', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'MECH', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

-- ============================================================
-- ECE (UCEV / JNTU-GV R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'ECE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Calculus and Differential Equations', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Problem Solving and Programming using C', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Engineering Drawing', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'English Communication Skills Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Problem Solving and Programming using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Linear Algebra and Numerical Methods', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Network Analysis and Synthesis', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Basic Electrical Machines', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Electronic Devices', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Basic Electrical Machines Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Electronic Devices Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Complex Variables and Statistical Methods', 3),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Signals and Systems', 3),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Analog Electronics', 3),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Digital Electronics', 3),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Random Variables and Stochastic Process', 3),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Signals and Systems Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Analog Electronics Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Digital Electronics Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem3', 'Electronic Circuit Design (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Control Systems', 3),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Analog Communications', 3),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Linear Circuits & Analog IC Design', 3),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Digital IC Design', 3),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Managerial Economics and Financial Analysis', 3),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Analog Communications Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Linear Circuits & Analog IC Design Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Digital IC Design Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem4', 'Simulation Tools (Python & R Programming) (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Micro Processors and Micro Controllers', 3),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Digital Communications', 3),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Electro Magnetic Theory and Applications', 3),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Micro Processors and Micro Controllers Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Digital Communications Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'English Communication Skills (SOC-III)', 2),
('JNTU-GV', 'R20', 'ECE', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Digital Signal Processing', 3),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Micro Waves, Waveguides and Antennas', 3),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'VLSI Design', 3),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Digital Signal Processing Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Micro Wave and Optical Communications Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'VLSI Design Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem6', 'Sensors based Instrumentation (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Advances in Communications and Signal Processing (SOC-V)', 2),
('JNTU-GV', 'R20', 'ECE', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'ECE', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

-- ============================================================
-- CSE (UCEV / JNTU-GV R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'CSE';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Calculus and Differential Equations', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Problem Solving and Programming using C', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'English Communication Skills Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Problem Solving and Programming using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Linear Algebra and Numerical Methods', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Digital Logic Design', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Data Structures through C++', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Linux and System Administration', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Digital Logic Design Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Data Structures through C++ Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Discrete Mathematical Structures', 3),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Java Programming', 3),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Advanced Data Structures', 3),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Computer Organization & Architecture', 3),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Java Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Advanced Data Structures Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem3', 'Introduction to Python Programming (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Statistics with R Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Operating Systems Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem4', 'Basic Web Designing (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Compiler Design', 3),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Data Mining & Data Warehousing', 3),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Compiler Design Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Data Mining Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Advanced Python Programming (SOC-III)', 2),
('JNTU-GV', 'R20', 'CSE', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Software Engineering', 3),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Machine Learning', 3),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Cryptography & Network Security', 3),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Software Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Cryptography & Network Security Lab', 1.5),
('JNTU-GV', 'R20', 'CSE', 'sem6', 'Advanced Communication Skills Lab (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Management and Organization Behavior', 3),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Employability Skills (SOC-V)', 2),
('JNTU-GV', 'R20', 'CSE', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'CSE', 'sem8', 'Project Work, Seminar, and Internship in Industry', 12);

-- ============================================================
-- CSM — CSE (AI & ML) (JNTUK R20, Codes 42/61) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'CSM';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Mathematics - I', 3),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Mathematics - II', 3),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Digital Logic Design', 3),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Python Programming', 3),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Python Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Mathematics III', 3),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Introduction to Artificial Intelligence and Machine Learning', 3),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Introduction to Artificial Intelligence and Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem3', 'Mobile App Development (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Computer Organization', 3),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Data Warehousing and Mining', 3),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'R Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Web Application Development Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem4', 'Natural Language Processing with Python (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Compiler Design', 3),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Machine Learning', 3),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Continuous Integration and Continuous Delivery using DevOps (SOC-III)', 2),
('JNTU-GV', 'R20', 'CSM', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Deep Learning', 3),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Algorithms for Efficient Coding Lab', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Deep Learning with TensorFlow', 1.5),
('JNTU-GV', 'R20', 'CSM', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Skill Oriented Course - V', 2),
('JNTU-GV', 'R20', 'CSM', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'CSM', 'sem8', 'Major Project Work, Seminar, Internship', 12);

-- ============================================================
-- CSD — CSE (Data Science) (JNTUK R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'CSD';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Mathematics - I', 3),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Mathematics - II', 3),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Digital Logic Design', 3),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Python Programming', 3),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Python Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Mathematics III', 3),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Fundamentals of Data Science', 3),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Fundamentals of Data Science Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem3', 'Mobile App Development (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Computer Organization', 3),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Data Warehousing and Mining', 3),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'R Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'Web Application Development Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem4', 'MongoDB (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Compiler Design', 3),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Machine Learning', 3),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Skill Oriented Course - III', 2),
('JNTU-GV', 'R20', 'CSD', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Big Data Analytics', 3),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Deep Learning with TensorFlow', 1.5),
('JNTU-GV', 'R20', 'CSD', 'sem6', 'Skill Oriented Course - IV', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Skill Oriented Course - V', 2),
('JNTU-GV', 'R20', 'CSD', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'CSD', 'sem8', 'Major Project Work, Seminar, Internship', 12);

-- ============================================================
-- CSC — CSE (Cyber Security) (JNTUK R20, Codes 46/59) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'CSC';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Mathematics - I', 3),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Mathematics - II', 3),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Problem Solving Using Python', 3),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Digital Logic Design', 3),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Problem Solving Using Python Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem2', 'Digital Logic Design Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Mathematics - III', 3),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Data Structures', 3),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Java Programming', 3),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'OS & UNIX Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Java Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem3', 'Free and Open Source Software (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Computer Organization & Architecture', 3),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Formal Languages & Automata Theory', 3),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Computer Organization & Architecture Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'R Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem4', 'Android Application Development (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Software Engineering', 3),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Network Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Software Engineering Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Web Application Development Using Full Stack - Frontend Development Module-I (SOC-III)', 2),
('JNTU-GV', 'R20', 'CSC', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Cryptography and Network Security', 3),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Machine Learning', 3),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Introduction to Cyber Security', 3),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Cyber Security Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Cryptography and Network Security Lab', 1.5),
('JNTU-GV', 'R20', 'CSC', 'sem6', 'Web Application Development Using Full Stack - Frontend Development Module-II (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Humanities and Social Science Elective', 3),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Multimedia Application Development (SOC-V)', 2),
('JNTU-GV', 'R20', 'CSC', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'CSC', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

-- ============================================================
-- CSO — CSE (Internet of Things) (JNTUK R20, Codes 49/60) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'CSO';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Mathematics - I', 3),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Programming for Problem Solving Using C', 3),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem1', 'Programming for Problem Solving Using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Mathematics - II', 3),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Problem Solving Using Python', 3),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Basic Electrical & Electronics Engineering', 3),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Digital Logic Design', 3),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Problem Solving Using Python Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem2', 'Digital Logic Design Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Mathematics - III', 3),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Data Structures', 3),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Java Programming', 3),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Data Structures Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'OS & UNIX Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Java Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem3', 'Free and Open Source Software (SOC-I)', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Computer Organization & Architecture', 3),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Formal Languages & Automata Theory', 3),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Computer Organization & Architecture Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'R Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem4', 'Android Application Development (SOC-II)', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'IoT Architecture and its Protocols', 3),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Network Programming Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Internet of Things Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Web Application Development Using Full Stack - Frontend Development Module-I (SOC-III)', 2),
('JNTU-GV', 'R20', 'CSO', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Embedded System Design', 3),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Machine Learning', 3),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Sensors and Actuator Devices for IoT', 3),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Embedded System Design Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Sensors and Actuator Devices for IoT Lab', 1.5),
('JNTU-GV', 'R20', 'CSO', 'sem6', 'Web Application Development Using Full Stack - Frontend Development Module-II (SOC-IV)', 2),
-- 4-1 Semester (23 credits)
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Humanities and Social Science Elective', 3),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Multimedia Application Development (SOC-V)', 2),
('JNTU-GV', 'R20', 'CSO', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12 credits)
('JNTU-GV', 'R20', 'CSO', 'sem8', 'Project Work, Seminar and Internship in Industry', 12);

-- ============================================================
-- AIDS (JNTU-GV R20) — 61 subjects, 160.0 credits
-- ============================================================
DELETE FROM subjects WHERE university = 'JNTU-GV' AND regulation = 'R20' AND branch = 'AIDS';

INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
-- 1-1 Semester (19.5 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Communicative English', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Mathematics - I', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Applied Chemistry', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Programming for Problem Solving using C', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Computer Engineering Workshop', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'English Communication Skills Laboratory', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Applied Chemistry Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem1', 'Programming for Problem Solving using C Lab', 1.5),
-- 1-2 Semester (19.5 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Mathematics - II', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Applied Physics', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Digital Logic Design', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Python Programming', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Data Structures', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Applied Physics Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Python Programming Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem2', 'Data Structures Lab', 1.5),
-- 2-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Mathematics - III', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Mathematical Foundations of Computer Science', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Introduction to Artificial Intelligence and Data Science', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Object Oriented Programming with Java', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Database Management Systems', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Introduction to Artificial Intelligence and Data Science Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Object Oriented Programming with Java Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Database Management Systems Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem3', 'Mobile App Development', 2),
-- 2-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Probability and Statistics', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Computer Organization', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Data Warehousing and Mining', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Formal Languages and Automata Theory', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Managerial Economics and Financial Accountancy', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'R Programming Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Data Mining using Python Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'Web Application Development Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem4', 'MongoDB', 2),
-- 3-1 Semester (21.5 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Compiler Design', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Operating Systems', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Machine Learning', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Open Elective - I', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Professional Elective - I', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Operating Systems & Compiler Design Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Machine Learning Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Skill Oriented Course - III', 2),
('JNTU-GV', 'R20', 'AIDS', 'sem5', 'Summer Internship (2 Months)', 1.5),
-- 3-2 Semester (21.5 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Computer Networks', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Big Data Analytics', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Design and Analysis of Algorithms', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Professional Elective - II', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Open Elective - II', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Computer Networks Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Big Data Analytics Lab', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'Deep Learning with Tensorflow', 1.5),
('JNTU-GV', 'R20', 'AIDS', 'sem6', 'MEAN Stack Technologies - Module I', 2),
-- 4-1 Semester (23.0 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Professional Elective - III', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Professional Elective - IV', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Professional Elective - V', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Open Elective - III', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Open Elective - IV', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Universal Human Values 2: Understanding Harmony', 3),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Skill Oriented Course - V', 2),
('JNTU-GV', 'R20', 'AIDS', 'sem7', 'Industrial/Research Internship (2 Months)', 3),
-- 4-2 Semester (12.0 credits)
('JNTU-GV', 'R20', 'AIDS', 'sem8', 'Major Project Work, Seminar, Internship', 12);

SET SQL_SAFE_UPDATES = 1;