drop view supervisor;
create view supervisor as 
select jobs, supervisor_id
from employees;
select * from supervisor;