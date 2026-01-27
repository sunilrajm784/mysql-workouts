use employee ;
select*from employees where salary > (select avg(salary) from employees) ;


use classicmodels;
select*from customers;
create table orderdlts(
customerNumber int ,
address varchar(100),
product varchar(30)
);
insert into orderdlts values (103,'54, rue Royale','laptop'),(112,'8489 Strong St.','cpu'),(113,'67, rue des Cinquante Otages','mouse');
select*from orderdlts;

select * from customers where customerNumber in (select customerNumber from orderdlts);
select*from customers where customerNumber not in (select customerNumber from orderdlts);
