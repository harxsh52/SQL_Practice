# Write your MySQL query statement below
select q.customer_id,count(q.customer_id) as count_no_trans from Visits as q
left join Transactions t on q.visit_id=t.visit_id where t.visit_id is null group by q.customer_id;