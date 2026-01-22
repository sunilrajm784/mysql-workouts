create database collegestd;
use collegestd;
create table stddetails(
id int,
name varchar(20),
dept varchar(10),
age int,
marks int
); 
select*from stddetails;
show tables; 

insert into stddetails(id,name,dept,age,marks) values (105,'John','Production',null,454);
insert into stddetails values(100,'a','cse',20,80),(101,'b','mech',22,90),(102,'c','civil',23,44),(103,'d','eee',20,56),(104,'e','ai',21,77);
update stddetails set marks =100 where id = 100;
set sql_safe_updates=0; 
delete from stddetails where id =104;
delete from stddetails where dept='mech';
