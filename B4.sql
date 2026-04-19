
INSERT INTO OrderInfo (customer_id, order_date, total, status) VALUES
(1, '2024-02-01', 500.00, 'PENDING'),
(2, '2024-02-03', 750.50, 'CONFIRMED'),
(3, '2024-02-05', 300.75, 'SHIPPED'),
(4, '2024-02-07', 1200.00, 'DELIVERED'),
(5, '2024-02-10', 450.25, 'CANCELLED');

select * from orderinfo where total > 500

select * from orderinfo where order_date between '2024-10-01' and '2024-10-31'

select * from orderinfo where status = 'CONFIRMED'

select * from orderinfo
order by order_date desc limit 2

