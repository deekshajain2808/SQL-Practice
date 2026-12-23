# Write your MySQL query statement below
select D.name as Department,e.name as Employee , e.salary as Salary
from employee e
join department d
on e.departmentid = d.id
where salary = (select max(salary) from employee e2 WHERE e2.departmentId = 
e.departmentId);
