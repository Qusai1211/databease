insert into coustmer(coustmer_name,city)
values
('Ali','irbid'),
('Ahmad','Amman'),
('khaled','zarqa'),
('tuqa','irbid');
select*from coustmer;
######################
insert into orders( orders_id,orders_date, amount,coustmer_id)
values
(101,'2026-05-10',150,1),
(102,'2026-05-11',300,1),
(103,'2026-05-12',200,2),
(104,'2026-05-13',500,4);
select*from orders;
########
select *
from coustmer
left join orders on coustmer.id=orders.coustmer_id;
###############
select *
from coustmer
right join orders on coustmer.id=orders.coustmer_id;
##########################
select *
from coustmer
left join orders on coustmer.id=orders.coustmer_id



union


select *
from coustmer
right join orders on coustmer.id=orders.coustmer_id;