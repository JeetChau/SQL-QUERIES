use bankingdb;

select * from customers;

Drop table customers;


create table customers(
	Customer_id int,
	FirstName varchar(50),
	LastName varchar(50),
	Email varchar(100),
	Phone varchar(15),
	age int
);

Alter table customers
add column Gender enum("Male", "Female", "others");

describe customers;

alter table customers
add constraint chk_age
check(age>=18);


create table accounts(
account_id int,
account_type varchar(50),
balance decimal(10,2)
);

alter table accounts
add constraint chk_bal
check(balance>=1000);

alter table customers
modify Phone char(15);

create table Transactions(
Transaction_id int,
Transaction_date date,
Amount decimal(10,2),
Transaction_type Varchar(20)
);


create table Branches(
Branch_id int,
Branch_name varchar(100),
Branch_address Text,
Branch_phone varchar(15)
);