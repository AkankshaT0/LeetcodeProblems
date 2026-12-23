# Write your MySQL query statement below
select Eunique.unique_id , e.name
from  Employees as e 
LEFT JOIN EmployeeUNI as Eunique
on Eunique.id = e.id