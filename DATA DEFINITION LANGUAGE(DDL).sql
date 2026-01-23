
create database colleges;    (At starting create a database)
use colleges;                (Here I used the database called colleges)
create table studenttable(   ( Then create a table to add the columns and  their data types)
id int,
name varchar(20),
department varchar(20),
age int ,
marks int);                  ( These are all the column name
show tables;
select*from studenttable;    
insert into studenttable values ( 100,'sunil','cse',20,80,),(101,'ajay','bcom',21,50),(102,'vicky','bsc',25,99),(103,'harish','bba',22,66),(104,'jai','bsc',23,45);   (Here I inserted  the  records for the columns) 
  
alter table studenttable add column email varchar(50);   (Here I made a command alter to add column email with 50 characters inside)
alter table studentinfo drop column email;              (Here the alter command is passed to drop the created column email)

rename table studenttable to studentinfo;  (I renamed the tablename studenttable to studetnifo by using rename command)
select*from studentinfo;

truncate table studentinfo;   (In SQL, the TRUNCATE TABLE command is used to quickly remove all rows from a table while keeping the table's structure intact for future use.)
  







