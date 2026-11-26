create database ecommerce;
use ecommerce;
create table customer(customer_id int primary key,customer_name varchar(50),age int,phone_number varchar(13),email varchar(50));
insert into customer(customer_id,customer_name,age,phone_number,email)
values (1,'aditya',45,'+918965347689','aditya@gmail.com'),
(2,'abhay',56,'+916778567856','abhay@gmail.com'),
(3,'anushka',18,'+915689346790','anushka@gmail.com'),
(4,'aditi',20,'+919756868546','aditi@gamil.com'),
(5,'akshit',21,'+915678547898','akshit@gmail.com');

create table product(customer_id int primary key,product_id int,product_name varchar(50),category varchar(50),price int);
insert into product(customer_id,product_id,product_name,category,price)
values(1,1,'laptop','electronics',69000),
(2,2,'tshirt','clothing',399),
(3,3,'jeans','clothing',999),
(4,4,'facewash','beauty',459);

create table orders (customer_id int primary key,order_id int,product_id int,customer_address varchar(150),phone_number varchar(13),dispatch_date varchar(50));
insert into orders(customer_id,order_id,product_id,customer_address,phone_number,dispatch_date)
values(1,1,01,'bareilly','+916436764733','02-09-26'),
(2,2,02,'agra','+916732547854','09-09-26'),
(3,3,03,'varanasi','+915678237834','11-09-26'),
(4,4,04,'gautambudhnagar','+916732785623','12-09-26');
select*from orders;
create table shipment(customer_id int primary key,order_id int,customer_address varchar(150),payment_type varchar(50));
insert into shipment(customer_id,order_id,customer_address,payment_type)
values(1,1,'rampur','cod'),
(2,2,'shahjahanpur','online'),
(3,3,'gautambuddhanagar','cod'),
(4,4,'bijnor','online');

select*from customer;
select*from product;
select*from orders;
select*from shipment;
use ecommerce;
select
customer.customer_id,
customer.customer_name,
product.create database ecommerce;
use ecommerce;
create table customer(customer_id int primary key,customer_name varchar(50),age int,phone_number varchar(13),email varchar(50));
insert into customer(customer_id,customer_name,age,phone_number,email)
values (1,'aditya',45,'+918965347689','aditya@gmail.com'),
(2,'abhay',56,'+916778567856','abhay@gmail.com'),
(3,'anushka',18,'+915689346790','anushka@gmail.com'),
(4,'aditi',20,'+919756868546','aditi@gamil.com'),
(5,'akshit',21,'+915678547898','akshit@gmail.com');

create table product(customer_id int primary key,product_id int,product_name varchar(50),category varchar(50),price int);
insert into product(customer_id,product_id,product_name,category,price)
values(1,1,'laptop','electronics',69000),
(2,2,'tshirt','clothing',399),
(3,3,'jeans','clothing',999),
(4,4,'facewash','beauty',459);

create table orders (customer_id int primary key,order_id int,product_id int,customer_address varchar(150),phone_number varchar(13),dispatch_date varchar(50));
insert into orders(customer_id,order_id,product_id,customer_address,phone_number,dispatch_date)
values(1,1,01,'bareilly','+916436764733','02-09-26'),
(2,2,02,'agra','+916732547854','09-09-26'),
(3,3,03,'varanasi','+915678237834','11-09-26'),
(4,4,04,'gautambudhnagar','+916732785623','12-09-26');
select*from orders;
create table shipment(customer_id int primary key,order_id int,customer_address varchar(150),payment_type varchar(50));
insert into shipment(customer_id,order_id,customer_address,payment_type)
values(1,1,'rampur','cod'),
(2,2,'shahjahanpur','online'),
(3,3,'gautambuddhanagar','cod'),
(4,4,'bijnor','online');

select*from customer;
select*from product;
select*from orders;
select*from shipment;
use ecommerce;
select
customer.customer_id,
customer.customer_name,
orders.customer_address
from customer
inner join orders
on customer.customer_id = orders.customer_id;