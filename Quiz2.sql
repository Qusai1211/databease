insert into customers (customers_name,city,gender,total_orders)
values
('ahmad','irbid','male',250),
('lina','Amman','female',400),
('omar','Zarqa','male',150),
('sara','Aqaba','female',500),
('khaled','irbid','male',300);
select*from customers;
#######
select customers_name , city from customers;
########
select customers_name ,city from customers
where city='irbid';
#############
select customers_name ,total_orders from customers
where total_orders >300;
#######################
select customers_name  from customers
where gender='female';
############################
SELECT customers_name ,total_orders FROM customers 
order by total_orders desc;
##################
select customers_name from customers
limit 3;
########################
update customers 
set city ='irbid'
where id=3;
select * from customers;
###############
update customers 
set total_orders =600
where id=1;
select * from customers;
##########
delete from  customers
where id=5;
select * from customers;
######################
select count(customers_name) from customers;
##############
select sum(total_orders) from customers;
###################
select avg(total_orders) from customers;
##########
select max(total_orders) from customers;
############
select min(total_orders) from customers;
#############
SELECT customers_name FROM customers 
where customers_name like 'a%';
############
select customers_name from customers
where total_orders between 200 and 500;
##############
select count(id), city from customers
group by city;
#############
select count(id), city from customers
group by city
having count(id)>1;
###########
select  city , sum(total_orders) from customers
group by city;
###########
select  city , customers_name from customers;
############
insert into customers (customers_name,city,gender,total_orders)
values
('Rawan','Amman','female',350);
select*from customers;

###########
select distinct city from customers;
############
SELECT customers_name FROM customers 
where customers_name like '%a%';
################
select*from customers
order by city,customers_name;


