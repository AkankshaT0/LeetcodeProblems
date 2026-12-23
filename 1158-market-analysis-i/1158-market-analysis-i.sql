# Write your MySQL query statement below
select u.user_id as buyer_id , u.join_date  , COUNT(o.order_id) as orders_in_2019 
    from Users as u
    left join Orders as o
    on u.user_id = o.buyer_id 
    AND YEAR(o.order_date) = 2019
GROUP BY u.user_id, u.join_date  