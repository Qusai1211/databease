create database asdi;
use asdi; 
create table customers(
id int primary key ,
customer_name varchar(50),
conpany_name varchar(50),
phone_number int,
email varchar(50)
);

create table orders(
order_id int primary key ,
order_tital varchar(50),
order_Date date,
Due_Date date,
customer_id int,
 foreign key(customer_id) references customers(id)
);

#################
create table Designs(
Design_id int primary key ,
Design_type varchar(50),
Design_Location varchar(50),
Design_colors varchar(50),

order_id int not null,
 foreign key(order_id) references orders(order_id)
);

###########
create table LineItmes(
Line_id int primary key ,
product_description varchar(50),
product_colors varchar(50),
order_id int not null,
 foreign key(order_id) references orders(order_id)
);
create table LineItmes_Designs(

Designs_id int not null,
 foreign key(Designs_id) references Designs(Design_id),
 Line_id int not null,
 foreign key(Line_id) references LineItmes(Line_id),
 order_id INT NOT NULL,
 FOREIGN KEY(order_id) REFERENCES orders(order_id),
 primary key(Designs_id,Line_id)
 
 
);

