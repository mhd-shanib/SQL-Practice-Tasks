select*from ElectronicsSales;
select upper(product)from ElectronicsSales;
select upper(product)from ElectronicsSales group by product;
select distinct upper(product)from ElectronicsSales;
select lower(customer)from ElectronicsSales;
select length(customer)from ElectronicsSales;
select concat(customer," is from ",city)from ElectronicsSales;
select substring(customer,2,4) as MidName from ElectronicsSales;
select left(customer,3) as LeftName from ElectronicsSales;
select right(customer,3) as LeftName from ElectronicsSales;
select upper("shanib");
select trim(" rahul ");
select ltrim(" rahul ");
select replace(customer,"a","@") from ElectronicsSales;
select reverse(customer) from ElectronicsSales;
select instr(customer,"a") from ElectronicsSales;
select now();
select curdate();
select curtime();
select *from sales;
select year(orderdate) from sales;
select month(orderdate) from sales;
select day(orderdate) from sales;
select dayname(orderdate) from sales;
select monthname(orderdate) from sales;
select datediff("2026-11-12","2006-01-30");
select date_add("2026-11-12",interval 10 day);
select date_add("2026-11-12",interval 10 month);
select date_sub("2026-11-12",interval 10 day);
select last_day("2024-02-12");





