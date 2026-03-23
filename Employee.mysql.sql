# Create a table with employee details and display the details of employee name starts with letter 'B' also the salary should be above 20000.
create database Employee_db;
use Employee_db;
create table Employee(
employee_id int primary key auto_increment,
employee_name varchar(30) not null,
salary int
);
desc Employee;
insert into Employee(employee_name,salary) values("Akash",18000),("Bala",28000),
                                                 ("Rithu",22000),("Balaji",25000),
                                                 ("Manoj",21000),("Barbie",26000),("Jhope",30000);
select * from Employee;   
select * from Employee where employee_name like 'B%' and salary>20000;                                            