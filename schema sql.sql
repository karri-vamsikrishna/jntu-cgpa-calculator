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


INSERT INTO subjects (university, regulation, branch, semester, name, credits) VALUES
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Maths', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'English', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Python', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'Chemistry', 3),
('JNTU-GV', 'R20', 'CSE', 'sem1', 'R Lab', 2),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'Java', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'DBMS', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'AIDS', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'FLAT', 3),
('JNTU-GV', 'R20', 'CSE', 'sem2', 'C Lab', 2),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Maths', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Physics', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'C Programming', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Basic Electrical', 3),
('JNTU-GV', 'R20', 'ECE', 'sem1', 'Physics Lab', 1.5),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Network Analysis', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Electronic Devices', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'Signals & Systems', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'English', 3),
('JNTU-GV', 'R20', 'ECE', 'sem2', 'EDC Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Maths', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Basic Electrical', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Physics', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'C Programming', 3),
('JNTU-GV', 'R20', 'EEE', 'sem1', 'Electrical Lab', 1.5),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Circuit Theory', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Electrical Machines', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Analog Electronics', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'English', 3),
('JNTU-GV', 'R20', 'EEE', 'sem2', 'Machines Lab', 1.5);


SELECT * FROM subjects;