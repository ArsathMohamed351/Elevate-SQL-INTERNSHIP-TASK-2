# Elevate-SQL-INTERNSHIP-TASK-2


# SQL Task – Data Insertion, Update & Delete

This project contains basic SQL operations performed in **MySQL Workbench**.  
The task includes creating a database, creating a table, inserting data, updating records, deleting rows, and displaying results.

## SQL Queries Used

```sql
-- Create Database and Use It
CREATE DATABASE SQL_INTERN;
USE SQL_INTERN;

-- Create Students Table
CREATE TABLE Students (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(1000) NOT NULL,
    age INT,
    department VARCHAR(1000) DEFAULT 'Not Assigned',
    email VARCHAR(1500)
);

-- Insert Data
INSERT INTO Students (name, age, department, email)
VALUES ('Arsath', 20, 'CSE', 'arsath@example.com'),
('Aasim', 21, 'ECE', 'aasim@example.com'),
('Shaik', NULL, 'Mechanical', NULL),
('Mohamed', 22, 'CSE', 'mohamed@example.com');

-- View Data
SELECT * FROM Students;

-- Update Records
UPDATE Students
SET age = 23, email = 'shaik@example.com'
WHERE student_id = 3;

UPDATE Students
SET department = 'IT'
WHERE student_id = 4;

-- View Updated Table
SELECT * FROM Students;

-- Delete Records
DELETE FROM Students
WHERE email IS NULL;

DELETE FROM Students
WHERE name = 'Aasim';
