CREATE TABLE Employee (

id SERIAL PRIMARY KEY,

full_name VARCHAR(100),

department VARCHAR(50),

salary NUMERIC(10,2),

hire_date DATE

);

INSERT INTO Employee (full_name, department, salary, hire_date) VALUES
('Nguyen Van An', 'IT', 1500.00, '2023-01-10'),
('Tran Thi B', 'HR', 1200.00, '2022-05-15'),
('Le Van C', 'Finance', 1800.00, '2021-09-20'),
('Pham Thi D', 'Marketing', 1400.00, '2023-03-01'),
('Hoang Van E', 'IT', 2000.00, '2020-11-11'),
('Do Thi F', 'Sales', 1300.00, '2022-07-25');

update Employee set salary = salary*1.1 where department = 'IT'

delete from Employee where salary < 1300

select * from employee
where employee.full_name ilike '%An%'

select * from employee 
where employee.hire_date between '2023-01-01' and '2023-12-31'



