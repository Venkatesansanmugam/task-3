Create table Store(s_id int identity(20,2),s_name varchar(40), s_product varchar(40), p_amount varchar(40),s_locat varchar(40))
insert into store values('DG Store','Rice' , 2000, 'Chennai'),('JJ Store','Clothes',1500,'Banglore')
insert into store values('DD Store','Rice' , 4000, 'Chennai'),
('VV store', 'Oil', 4500, 'Chennai'),('RT Store','Vegtables',500,'Chennai'),('YY Store', 'Properties',15000, 'Banglore'),
('DD store','Sweets',4500,'Banglore'),('VV store','Clothes',3000,'Banglore')
-----------1.Use SELECT * and specific columns
select * from store
-----------2.Apply WHERE, AND, OR, LIKE, BETWEEN
select * from store where s_locat='Banglore' and p_amount <=2000
----------------OR -----------
select * from store where s_locat='Banglore' or p_amount <=2000
-------------Like------
select * from store where s_product like '%s'
select * from store where s_product like 's%'
select * from store where s_product like '%s%'
select * from store where s_product like '_i%'----->2nd letter
select * from store where s_product like '__o%'------->3rd letter
select * from store where s_product like '%h__'------->3rd letter
-----------3.Sort with ORDER BY
select * from store order by p_amount desc
--------------------BETWEEN ------------------------
select * from store   where p_amount between 500  and  10000
