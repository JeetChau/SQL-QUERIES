Use Bankingdb;

rename table accounts to Acc;

rename table acc to Accounts;

describe Accounts;

alter table accounts
add column customer_id int;


describe customers;

Alter table customers
add constraint primary key(Customer_id);

describe customers;

alter table accounts
add constraint fk_customer
foreign key(Customer_id)
references Customers(customer_id);

describe accounts;

describe  customers;

alter table customers
modify column phone varchar(15);

describe 

