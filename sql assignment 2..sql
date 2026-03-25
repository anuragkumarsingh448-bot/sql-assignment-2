### Question no. 1 create a new database named company_db and create a table named employees with the following columns. 

create database company_db;
use company_db;

create table Employees
(Employee_id int,
first_name varchar(50), 
last_name varchar(50),
department varchar(50),
salary int,
hire_date date);
alter table Employees
add primary key (Employee_id);

select * from Employees;

### Question no. 2 Insert the following sample records into the employees table. 
 Insert into employees
 values
 (101, "Amit", "sharma", "HR", 50000, 20200115);
 select * from employees;
 insert into employees
 values
 (102, "Riya", "kapoor", "Sales", 75000, 20190322),
 (103, "Raj", "Mehta", "IT", 90000, 20180711),
 (104, "Neha", "Verma", "IT", 85000, 20210901),
 (105, "Arjun", "Singh", "finance", 60000, 20220210);
 
 select * from employees;
 
 ### Question no. 3 Display All Employee Records Sorted by salary(Lowest to Highest)
 
 select * from employees
 order by salary asc;
 
 ### Question no. 4 Show employees Sorted by Department(A-Z) and Salary(High-Low). 
 select * from employees
 order by department asc,
 salary desc;
 
 ### Question no. 5 List all employees in the IT Department, ordered by Hire Date (Newest first). 
 select * from employees
 where department = "IT"
 order by hire_date asc;
 
 
 ### Question no. 6 Create a table Sales to track sales date. 
 create table sales
 (sale_id int,
 customer_name varchar(50),
 amount int,
 Sale_date date);
 Insert into sales
 values
 (1, "Aditi", 1500, 20240801),
 (2, "Rohan", 2200, 20240803),
 (3, "Aditi", 3500, 20240905),
 (4, "Meena", 2700, 20240915),
 (5, "Rohan", 4500, 20240925);
 
 select * from sales;
 
 ### Question no. 7 Display All sales records sorted by Amount(Highest-Lowest)
 select * from sales
 order by amount desc;
 
 ### Question no. 8 Show all sales made by customer "Aditi". 
 select * from sales
 where customer_name = "Aditi";
 
 select * from sales;
 ### Question no. 9 what is the difference between a Primary key and a Foreign key?
 Primary key: Primary key is used to clarify unique identifies each record in a table, cannot have null values, always have a unique values and one one primary key per table.
 Foreign key: foreign key is used to link one tabel to another, refer to a primary key in another table, cannot have duplicate values, can have null values.
 
 ### Question no. 10 what are Constraints in SQL and why are they used?
 Constraints are rules applied to table columns to enforce data accuracy and integrity. common example of constraints are primary key, unique.