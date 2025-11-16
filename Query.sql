CREATE DATABASE SQL_INTERN;
USE SQL_INTERN;

CREATE TABLE Students (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(1000) NOT NULL,
    age INT,
    department VARCHAR(1000) DEFAULT 'Not Assigned',
    email VARCHAR(1500)
);

INSERT INTO Students (name, age, department, email)
VALUES ('Arsath', 20, 'CSE', 'arsath@example.com'),
('Aasim', 21, 'ECE', 'aasim@example.com'),
('Shaik', NULL, 'Mechanical', NULL),
('Mohamed', 22,'CSE', 'mohamed@example.com');

SELECT * FROM Students;

UPDATE Students
SET age = 23, email = 'shaik@example.com'
WHERE Student_id = 3;

UPDATE Students
SET department = 'IT'
WHERE student_id = 4;

SELECT * FROM Students;

DELETE FROM Students
WHERE email IS NULL;

DELETE FROM Students
WHERE name = 'Aasim'