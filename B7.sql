select e.id, e.full_name, d.name from employee e
inner join department d on d.id = e.id

select d.name as "department_name", avg(e.salary)
from department d
join employee e on e.department_id = d.id
group by d.name
having avg(e.salary) >1500

select d.id, d.name
from department d
left join employee e on e.department_id = d.id
where e.id is null
