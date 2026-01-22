
create database colleges;    
use colleges; 
create table studenttable(
id int,
name varchar(20),
department varchar(20),
age int ,
marks int);

show tables;
select*from studenttable;
insert into studenttable values ( 100,'sunil','cse',20,80,),(101,'ajay','bcom',21,50),(102,'vicky','bsc',25,99),(103,'harish','bba',22,66),(104,'jai','bsc',23,45);
alter table studenttable add column email varchar(50);
alter table studentinfo drop column email;

rename table studenttable to studentinfo;
select*from studentinfo;

truncate table studentinfo;

insert into studentinfo values ( 100,'sunil','cse',20,80),(101,'ajay','bcom',21,50),(102,'vicky','bsc',25,99),(103,'harish','bba',22,66),(104,'jai','bsc',23,45);






