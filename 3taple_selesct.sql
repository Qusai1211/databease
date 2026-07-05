insert into Student(Student_name)
values
('Ali'),
('tuqa');
select*from Student;
#########
insert into Instructors(Instructors_id,Instructors_name)
values
(10,'Dr.Ali'),
(11,'Dr.Ahmad');

select*from Instructors;
#############
insert into courses(course_id,course_name,Student_id,Instructor_id)
values
(100,'database',1,11),
(101,'programming',1,10);

select*from courses;

#############
select*from courses
left join Student on courses.Student_id=Student.id
left join Instructors on Instructors.Instructors_id=courses.Instructor_id;
#################
insert into Student(Student_name)
values
('sara');
select*from Student
left join courses on courses.Student_id=Student.id
left join Instructors on Instructors.Instructors_id=courses.Instructor_id;
