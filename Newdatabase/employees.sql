-- use newdatabase;
-- alter table employees
-- modify column gender enum("male", "female");
-- alter table employees
-- modify column joining_date int after last_name;
-- alter table employees
-- modify column IDs int first;
-- where IDs between 2 and 4 order by supervisor_id desc limit 2; 
--  update employees 
--  set IDs = 5
--  where first_Name = "tommy";
--  update employees 
--  set last_name = "Bob"
--  where IDs = 5;
alter table employees 
add constraint
check chek_DOB ("