
USE pract; 
 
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

select department, avg(marks) from students GROUP by department having avg(marks) > 80 ;

 
