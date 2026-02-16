use newdatabase;
insert into newdatabase.first_name(first_names) 
select firstName
from classicmodels.employees;
insert into newdatabase.last_name(last_names) 
select lastName
from classicmodels.employees;
select first_names, last_names
from first_name
inner join last_name
on last_name.last_names = first_name.first_names;