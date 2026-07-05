create database shoping;
use shoping;
create table coustmer (
 id int primary key auto_increment,
 coustmer_name varchar(50),
 city varchar(50)
 );
 
 create table orders(
 orders_id int primary key auto_increment,
 orders_date date,
  amount decimal (10,2),
  coustmer_id int,
   foreign key(coustmer_id) references coustmer(id)
 );