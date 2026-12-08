create database LamQuenIndex;
use LamQuenIndex;
create table employees(
id int primary key auto_increment,
full_name varchar (100) not null,
department varchar (100),
salary decimal(10,3)
);
create index idx_employees_department on employees(department);


