SELECT
    activity_date AS day,count(distinct(user_id)) as active_users
    from Activity
    where activity_date between "2019-06-28" and "2019-07-27"
GROUP BY
    activity_date
order by activity_date;