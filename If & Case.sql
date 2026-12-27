use shanib;
select *from employee;
select employeename,salary, if (salary>=32000,"High Salary","Low Salary")as SalaryLevel from employee;
select employeename,salary, case when salary<30000 then "Low Salary" when salary<40000 then "Medium Salary" else "High Salary" end as SalaryLevel from employee;