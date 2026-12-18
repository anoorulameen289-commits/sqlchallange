use day2_practice;

create table courses (
    courseid int primary key,
    coursename varchar(50)
);

insert into courses values
(1, 'c programming'),
(2, 'python'),
(3, 'sql');

create table studentsss (
    rollno int primary key,
    name varchar(50),
    age int,
    department varchar(30),
    marks int
);

insert into studentsss values
(101, 'arun', 18, 'cse', 85),
(102, 'priya', 19, 'ece', 92),
(103, 'kavin', 18, 'it', 76),
(104, 'divya', 20, 'cse', 88),
(105, 'ravi', 19, 'ece', 92);

create table studentcourses (
    entryid int primary key,
    rollno int,
    courseid int,
    foreign key (rollno) references studentsss(rollno),
    foreign key (courseid) references courses(courseid)
);