use employee;

CREATE TABLE employeedetails (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    employee_name VARCHAR(100) NOT NULL,
    email VARCHAR(100),
    salary DECIMAL(10,2),
    department_id INT
)auto_increment=1000;

CREATE TABLE departmentdetails (
    department_id INT PRIMARY KEY AUTO_INCREMENT,
    department_name VARCHAR(100) NOT NULL,
    location VARCHAR(100)
)auto_increment=100;


insert into employeedetails(employee_name,email,salary,department_id) values ('Dinesh','dinesh12@gmail.com',20000.50,10),('Rohith','rohith42@gmail.com',30000.00,101),('Murali','murali56@gmail.com',25000.50,102),('Vijay','vijay26@gmail.com',35000.00,103),('Daniel','daniel33@gmail.com',28000.00,104);
select*from employeedetails;
insert into employeedetails (employee_name,email,salary,department_id) values ('Rahul','rahul90@gami.com',30000,100);
insert into departmentdetails (department_name,location) values ('Marketing','Chennai'),('Sales','Coimbatore'),('Production','Salem'),('Logistics','Mumbai'),('HR','Chennai');
select*from departmentdetails;

create view emp_dtl
as
select employeedetails.employee_name,employeedetails.email, departmentdetails.department_name,departmentdetails.location from employeedetails inner join departmentdetails on employeedetails.department_id = departmentdetails.department_id;
drop view emp_dtl;
select * from employeedetails left join departmentdetails on employeedetails.department_id = departmentdetails.department_id;
select * from employeedetails right join departmentdetails on employeedetails.department_id = departmentdetails.department_id;
