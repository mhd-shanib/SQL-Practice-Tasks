select abs(-25);
select power(2,3);
select sqrt(256);
select sign(-25);
select round(25.52);
select ceil(4.1);
select floor(4.7);
select *from employee;
select *from employee where salary>45000;
select department,count(*) as TotalEmployee From employee group by department having totalemployee>1;
select *from employee limit 4;
select *from employee where Department in ('it');
select *from employee where age between 24 and 25;
select *from employee where employeename like 'S%';
select *from employee where name is null;
select *From employee where salary>(select avg(salary) from employee);
select *From employee where salary=(select max(salary) from employee);

create table Emp_backup as select *from employee;
select *from emp_backup;
select *from employee where salary>40000;
with abvslr as (select *from employee where salary>40000)
select *from abvslr;

delimiter //
create procedure get_emp()
begin
	select *from employee;
end //
delimiter ;

call get_emp;
drop procedure get_emp;








