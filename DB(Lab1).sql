CREATE DATABASE UniversityDB;
USE UniversityDB;
CREATE TABLE Students(
    StudentId INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Department VARCHAR(50),
    Semester VARCHAR(50),
    CGPA DECIMAL(3,2)
);

INSERT INTO Students(StudentId, FirstName, LastName, Department, Semester, CGPA) VALUES
(1, 'Ali', 'Khan', 'Designing', 'Spring 2012', 3.0),
(2, 'Abeera', 'Sheikh', 'Software Engineering', 'Fall 2026', 3.18),
(3, 'Abdullah', 'Khan', 'Computer Science', 'Fall 2026', 2.22),
(4, 'Sania', 'Mirza', 'Artificial Intelligence', 'Spring 2026', 3.67),
(5, 'Mehreen', 'Naz', 'Theatre', 'Fall 2026', 3.32);
SELECT * FROM Students;
SELECT FirstName, Department, CGPA FROM Students;
SELECT * FROM Students WHERE Department = 'Computer Science';
SELECT * FROM Students WHERE CGPA > 3.0;
INSERT INTO Students(StudentId, FirstName, LastName, Department, Semester, CGPA) VALUES
(6, 'Fariyal', 'Sheikh', 'Information Technology', 'Fall 2026', 3.10),
(7, 'Alizay', 'Qureshi', 'Computer Science', 'Spring 2026', 3.65),
(8, 'Hamza', 'Rajpoot', 'Electrical Engineering', 'Fall 2026', 3.25);
SELECT * FROM Students;
