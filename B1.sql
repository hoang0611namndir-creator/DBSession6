
INSERT INTO Product (name, category, price, stock) VALUES
('Laptop Dell Inspiron', 'Electronics', 1500.00, 10),
('iPhone 13', 'Electronics', 1200.00, 15),
('Bàn phím cơ', 'Accessories', 80.00, 50),
('Chuột Logitech', 'Accessories', 25.00, 100),
('Tai nghe Sony', 'Accessories', 120.00, 30);

select * from Product

select * from Product
order by Product.price desc
limit 3

select * from product
where Product.category = 'Electronics' and product.price < 10000

select * from product
order by product.stock asc