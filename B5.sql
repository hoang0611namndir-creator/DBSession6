

INSERT INTO Course (title, instructor, price, duration) VALUES
('Java Programming Basics', 'Nguyen Van A', 120.00, 40),
('Web Development with HTML & CSS', 'Tran Thi B', 90.00, 30),
('Database Design with SQL', 'Le Van C', 150.00, 45),
('Python for Beginners', 'Pham Thi D', 110.00, 35),
('Data Structures in C', 'Hoang Van E', 130.00, 50),
('Spring Boot Fundamentals', 'Do Thi F', 160.00, 60),
('Machine Learning Basics', 'Nguyen Van G', 200.00, 70),
('ReactJS for Beginners', 'Tran Van H', 140.00, 40),
('Cyber Security Fundamentals', 'Le Thi I', 180.00, 55);

update course set price = price*1.15 where duration >= 40

delete from course where title ilike '%demo%'

select * from course
where title ilike '%SQL%'

select * from course
where price between 150 and 500
order by price desc
limit 3