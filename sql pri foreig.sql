use vikass;
CREATE TABLE Departments ( 
DeptID INT PRIMARY KEY, 
DeptName VARCHAR(50) 
); 
CREATE TABLE StudentDetails ( 
RollNo INT PRIMARY KEY, 
Name VARCHAR(50), 
DeptID INT, 
FOREIGN KEY (DeptID) REFERENCES Departments(DeptID) 
); 
insert into departments values (1, 'CSE'), (2, 'ECE'), (3, 'IT');
select * from departments;
insert into studentdetails values (101,'arun',1),(102,'priya',2),(103,'kumar',3);
insert into studentdetails values (101,'arun',1),(102,'gayathiri'),(103,'kumar',3);
select * from studentdetails ;
#--rollno is a primary key, it cannot have a duplication value. so, the vaiue must be unique".
#Explanation: DeptID 5 does not exist in the Departments table. Since StudentDetails.DeptID is a Foreign Key referencing Departments.DeptID, SQL rejects the insertion.



