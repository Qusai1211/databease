insert into employee(employee_name, department,city,salary,gender)
value
('Ahmad Ali', 'it', 'Irbid',   900,'Male' ),
('Sara Khaled', 'hr', 'Amman',   1200,'Female' ),
('Omar Hassan', 'it', 'Zarqa',   800 ,'Male' ),
('Lina Samir', 'finance', 'Irbid',   1500 ,'Female' ),
('Mohmmad Noor', 'it', 'Aqaba',   1100,'Male' ),
('Rana Adel', 'hr', 'Amman',  1300,'Female' );
SELECT * FROM employee;
########
SELECT employee_name FROM employee ;
#############
SELECT employee_name FROM employee 
where city= 'irbid';
##############
SELECT employee_name FROM employee 
where department= 'it';
##3#
SELECT employee_name FROM employee 
where salary>= 1000;
############
SELECT employee_name FROM employee 
where city= 'irbid' and gender='Female';
##########
SELECT employee_name FROM employee 
where salary between 800 and 1400;
############
SELECT employee_name FROM employee 
where employee_name like 'a%';
############
SELECT employee_name ,salary FROM employee 
order by salary desc;
#############
update employee 
set city ='Amman'
where id=1;
select * from employee;
###############
delete from  employee
where id=3;
select * from employee;
#####################
SELECT employee_name,salary,department FROM employee 
where  department='it' and salary> 900;
#############
delete from  employee
where salary < 800;
select * from employee;
################# تجاوز 
select * from employee
limit 3,4;
##################
select max(salary)
from employee;
##############
select min(salary)
from employee;
#############
select avg(salary)
from employee;
########
select*from employee;
select count(employee_name)
from employee;
############
select avg(salary)
from employee
where gender='female';
##############
select count(employee_name)
from employee
where gender='male';
###########
select city,sum(salary)
from employee
group by city;
################
select gender,sum(salary)
from employee
group by gender;
########################
select gender, sum(salary)
from employee

group by gender
having sum(salary)>1000
