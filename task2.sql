-- Step A: Create Student Table
CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(50),
    Section VARCHAR(10)
);

-- Step B: Create Teacher Table
CREATE TABLE Teacher (
    TeacherID INT PRIMARY KEY,
    TeacherName VARCHAR(50),
    Subject VARCHAR(30)
);

-- Step C: Create Result Table with Relationship (Foreign Key)
CREATE TABLE Result (
    ResultID INT PRIMARY KEY,
    GPA DECIMAL(3, 2),
    SID INT,
    -- Establishing the link to the Student table
    CONSTRAINT FK_StudentResult 
    FOREIGN KEY (SID) REFERENCES Student(StudentID)
    ON DELETE CASCADE 
    ON UPDATE CASCADE
);

-- Example of viewing the relationship (JOIN)
-- This shows how they are "connected" in a query
SELECT Student.StudentName, Result.GPA
FROM Student
JOIN Result ON Student.StudentID = Result.SID;