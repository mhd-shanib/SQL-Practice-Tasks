select*from sql_practice;
select *from sql_practice order by quantity desc; 
select product,sum(quantity) as TotalQuantity from sql_practice group by product; 
select category,sum(totalamount) as TotalRevenue from sql_practice group by category; 
select product,sum(totalamount) as TotalSales from sql_practice group by product order by totalsales desc; 
select category,sum(totalamount) as TotalRevenue from sql_practice group by category order by totalrevenue desc; 

