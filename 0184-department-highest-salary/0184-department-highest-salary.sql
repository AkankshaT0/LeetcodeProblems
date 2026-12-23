# Write your MySQL query statement below
select 
    D.name as Department,
    E.name as Employee,
    E.salary as Salary
from Employee as E
INNER JOIN Department as D
on E.departmentId  = D.id

INNER JOIN (
     select departmentId,
     MAX(salary) as max_salary
     FROM Employee
     Group by departmentId 
) as temp
    ON E.departmentId = temp.departmentId
    AND E.salary = temp.max_salary

