-- Step A: Create the Database and Table
CREATE DATABASE CollegeDB;
USE CollegeDB;

CREATE TABLE Student (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    GPA DECIMAL(3, 2),
    City VARCHAR(30)
);

-- Step B: Data Entry (Insert)
INSERT INTO Student (ID, Name, GPA, City) VALUES 
(101, 'Arif', 3.85, 'Cumilla'),
(102, 'Sumi', 3.90, 'Dhaka'),
(103, 'Rakib', 3.50, 'Chittagong');

-- Step C: Update Data
-- Changing Rakib's GPA
UPDATE Student 
SET GPA = 3.75 
WHERE ID = 103;

-- Step D: Display Database
SELECT * FROM Student;