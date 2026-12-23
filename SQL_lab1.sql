create database bankingdb;

use bankingdb;

Create table customers(
customer_id int,
customer_name Varchar(32),
age int,
location varchar(40)
);

describe customers;

create table Employees(
Emp_id int,
Emp_Name varchar(32),
Date_of_joining Date,
Branch char(42)
);

create table department(
dept_id int,
dept_name varchar(56),
salary decimal(10,2)
);

show databases;