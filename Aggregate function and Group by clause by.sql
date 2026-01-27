In MySQL, COUNT(), SUM(), AVG(), MAX(), and MIN() are aggregate functions used to perform calculations on a set of values (a column) and return a single result. 
These functions are commonly used with the SELECT statement and can be combined with the GROUP BY clause to summarize data for specific categories. 


create database productinfo;
use productinfo;
create table p_info(
id int primary key auto_increment,
name varchar(30),
category varchar(30),
price bigint
) auto_increment=100;
select*from p_info;
show tables;

alter table p_info add column id int primary key;

insert into p_info(name,category,price) values ('laptop','electronics',10000),('mobile','electronics',3000),('chair','furniture',400),('window','furniture',500);
select category, sum(price) as totalprice from p_info group by category;
select category,sum(price)as totalprice from p_info group by category having sum(price)<4000;
select category,count(*) as total from p_info group by category;
select category,max(price) as highprice from p_info group by category ;
select category,min(price) as lowprice from p_info group by category;
select category,avg(price) from p_info group by category;
