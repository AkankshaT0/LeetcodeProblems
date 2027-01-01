# Write your MySQL query statement below
select today.id 
from Weather yesterday
CROSS JOIN weather today

where DATEDIFF(today.recordDate , yesterday.recordDate ) = 1 AND
      today.temperature > yesterday.temperature 