
INSERT INTO Customer (name, email, phone, points) VALUES
('Nguyen Van A', 'a@gmail.com', '0901234567', 100),
('Tran Thi B', 'b@gmail.com', '0912345678', 200),
('Le Van C', NULL, '0923456789', 150),
('Pham Thi D', 'd@gmail.com', '0934567890', 300),
('Hoang Van E', 'e@gmail.com', '0945678901', 250),
('Do Thi F', 'f@gmail.com', '0956789012', 180),
('Nguyen Thi G', 'g@gmail.com', '0967890123', 220);

select DISTINCT name from customer


select * from customer
where customer.email is null

select * from customer
order by customer.points desc
limit 3 offset 1

select * from customer 
order by name desc