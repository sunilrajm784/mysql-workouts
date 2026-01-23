DQL (Data Query Language) is a subcategory of SQL commands used specifically for retrieving data from a database
  
create database clgrecords;

use clgrecords;
create table clgrecord(
id int,
name varchar(20),
dept varchar(10),
age int,
marks int
); 
select*from clgrecord; 
show tables; 
insert into clgrecord values(100,'a','cse',20,80),(101,'b','mech',22,90),(102,'c','civil',23,44),(103,'d','eee',20,56),(104,'e','ai',21,77);
select name,age from clgrecord;
select dept from clgrecord where dept='mech';
select name from clgrecord where dept ='cse';
select name from clgrecord where marks>70;
select id from clgrecord where age;
select id,age from clgrecord where age between 18 and 22;
select id from  clgrecord where name like 'a';
select name from clgrecord where marks != 60;
select name,marks from clgrecord where marks>=80 limit 3;

