
use employeeinfo;
create table staff(
name varchar(30),
id int primary key auto_increment, (SQL auto increment is a feature used to automatically generate unique, sequential values for a column, typically the primary key, in a database table.)
city varchar(60),
dept varchar(40),
salary bigint
)auto_increment =1000;
select*from staff;
insert into staff (name,city,dept,salary) values ('sunil','cbe','it',10000),('rohith','chennai','production',20000),('ranjith','madurai','marketing',40000),('sathya','theni','it',30000);
insert into staff (city) values ('hydrabad');

(The  UPDATE statement is a Data Manipulation Language (DML) command used to modify existing records in a database table.) 

update staff set city='chennai',dept='HR' where id =1004;
set sql_safe_updates=0;
update staff set salary =salary*1.10;
update staff set dept ='finance' where id=1003;

(The  DELETE statement is used to remove existing rows from a table.)
    
DELETE FROM staff 
WHERE
    salary < 20000;
    
select name,salary from staff order by salary desc;
alter table staff add doj date;
update staff set doj ='2022-11-1'where id=1004;
select dept ,id from staff where dept='it';
select dept from staff where dept='marketing';

(Drop a table: This removes the table definition and all its rows)

drop table staff;

select name as empname, dept as employeedept from staff;
select dept as department from staff;
select concat(name,'-',dept) as empdept from staff;

