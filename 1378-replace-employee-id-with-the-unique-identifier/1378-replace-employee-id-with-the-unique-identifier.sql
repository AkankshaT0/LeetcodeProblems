# Write your MySQL query statement below
select Eunique.unique_id , e.name
from EmployeeUNI as Eunique
RIGHT JOIN Employees as e
on Eunique.id = e.id