create database school;
use school;
 create table student (
 id int primary key auto_increment,
 student_name varchar(50),
 city varchar(50)
 );
 
 create table course(
 course_id int primary key auto_increment,
 course_name varchar(50),
  student_id int,
   foreign key(student_id) references student(id)
 );
