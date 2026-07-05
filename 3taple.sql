create database informaiton;
use informaiton;
create table Student(
id int primary key auto_increment,
Student_name varchar(50)
);
create table Instructors(
Instructors_id int primary key auto_increment,
Instructors_name varchar(50)
);
create table courses(
course_id int primary key auto_increment,
course_name varchar(50),
Student_id int,
   foreign key(Student_id) references Student(id),
   Instructor_id int,
   foreign key(Instructor_id) references Instructors(Instructors_id)

);