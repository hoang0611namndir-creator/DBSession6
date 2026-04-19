select extract(year from o.order_date),sum(o.total_amount) as "total_revenue", count(o.id) as "total_orders", avg(o.total_amount) as "average_order_value"
from orders o
group by extract(year from o.order_date)
having sum(o.total_amount) > 1900
order by sum(o.total_amount) desc limit 5
