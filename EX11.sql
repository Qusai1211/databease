create database custmer1;
use custmer1;
 create table c1 (
 id int primary key auto_increment,
 c_name varchar(50),
 city varchar(50)
 );
 
 create table o1(
 order_id int primary key auto_increment,
 order_name varchar(50),
  order_amount varchar(50),
   c1_id int,
   foreign key(c1_id) references c1(id)
 );
 