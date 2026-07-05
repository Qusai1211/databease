insert into customer(customer_name,countray,city,phoneNumber,email,gender,order_amont,order_Date)
value
('Ahmad Ali', 'Jordan', 'Irbid', '0791234567', 'ahmad@example.com', 'Male', 120.5, '2024-01-10'),

('Sara Khaled', 'Jordan', 'Amman', '0789876543', 'sara@example.com', 'Female', 250.0, '2024-02-15'),

('Omar Hassan', 'Egypt', 'Cairo', '01012345678', 'omar@example.com', 'Male', 90.75, '2024-03-05'),

('Lina Samir', 'Jordan', 'Zarqa', '0775554433', 'lina@example.com', 'Female', 300.0, '2024-01-25'),

('Mohammad Noor', 'Saudi Arabia', 'Riyadh', '0501122334', 'mohammad@example.com', 'Male', 180.2, '2024-04-01'),

('Rana Adel', 'UAE', 'Dubai', '0523344556', 'rana@example.com', 'Female', 220.9, '2024-02-20'),

('Yousef Ahmad', 'Jordan', 'Aqaba', '0799988776', 'yousef@example.com', 'Male', 75.0, '2024-03-12'),

('Huda Mahmoud', 'Palestine', 'Nablus', '0591122334', 'huda@example.com', 'Female', 410.3, '2024-01-30'),

('Ali Mustafa', 'Iraq', 'Baghdad', '07701234567', 'ali@example.com', 'Male', 60.0, '2024-04-10'),

('Dina Faris', 'Jordan', 'Irbid', '0782233445', 'dina@example.com', 'Female', 150.8, '2024-03-18');
SELECT * FROM customer
WHERE city = 'Irbid';
SELECT id, customer_name,order_amont FROM customer
WHERE order_amont>=120  ;
SELECT * FROM customer
WHERE city = 'Irbid' or city='zarqa';
SELECT * FROM customer
WHERE city = 'Irbid' or city='zarqa' and order_Date>2024-01-10;
SELECT * FROM customer
WHERE id >=30 and city='irbid' ;
SELECT customer_name,city FROM customer
WHERE city like'a%' ;
SELECT customer_name,city FROM customer
WHERE city like'%a%' ;
SELECT customer_name,city FROM customer
WHERE city like'%a' AND countray ='JORDAN'  ;
SELECT customer_name,city FROM customer
WHERE city not like'%a' ;
SELECT customer_name,city,order_Date FROM customer
WHERE order_Date  between '2024-03-05' AND '2024-04-10'
order by customer_name desc ;
SELECT customer_name,city FROM customer
WHERE  countray in ('JORDAN' , 'Egypt') and (city like '%a' or city like '%o') ;
SELECT customer_name,city FROM customer
WHERE  countray in ('JORDAN' , 'Egypt') and (city like '%a' or city like '%o') ;



update customer
set city='aqaba'
where id=5;
select * from customer
 
