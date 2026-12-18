CREATE DATABASE Databaseee;

USE Databaseee;

CREATE TABLE Students (
    RollNo INT,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(30),
    Marks INT
);

INSERT INTO Students VALUES
(101, 'Arun', 18, 'CSE', 85),
(102, 'Priya', 19, 'ECE', 92),
(103, 'Kavin', 18, 'IT', 76),
(104, 'Divya', 20, 'CSE', 88),
(105, 'Ravi', 19, 'ECE', 92);

SELECT * FROM Students;

SELECT DISTINCT Department FROM Students;
SELECT * FROM Students ORDER BY Age ASC;
SELECT *FROM Students ORDER BY Marks DESC;
SELECT *from Students LIMIT 3;
SELECT *FROM Students WHERE Age>=18;
SELECT Department, COUNT(*) FROM Students GROUP BY Department;
SELECT Department, COUNT(*) FROM Students GROUP BY Department HAVING COUNT(*) > 1;
