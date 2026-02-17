use newdatabase;
select * from employees;
alter table employees
modify column gender enum("male", "female");