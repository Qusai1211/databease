insert into student(student_name,city)
values
('Ali','irbid'),
('Ahmad','Amman'),
('tuqa','irbid');
select*from student;
######################
insert into course(course_name,student_id)
values
('Arabic',1),
('English',1),
('Math',2);
select*from course;
#################
select *
from student
left join course on student.id=course.student_id;
#################
select *
from student
inner join course  on student.id=course.student_id;
############

##############
select *
from course
right join student on student.id=course.student_id;
######

SELECT * 
FROM student 
LEFT JOIN course ON student.id = course.student_id

UNION

SELECT * 
FROM course 
RIGHT JOIN student ON student.id = course.student_id;