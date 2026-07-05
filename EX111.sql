insert into c1(c_name,city)
values
('ahmad','irbid'),
('sameer','Amman'),
('omar','cairo');
select*from c1;
insert into o1(order_name,order_amount,c1_id)
values
('laptop',500,1),
('muse',20,1),
('keypoard',35,2);
select*from o1;
###########
select * from c1
join o1 on c1.id=o1.c1_id;
#################
select c1.c_name,o1.order_amount
from c1 
join o1 on c1.id=o1.c1_id;
###################
