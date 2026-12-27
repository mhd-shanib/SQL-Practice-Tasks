create table customer1(CustomerID int primary key,CustomerName varchar(50),City varchar(50),Email varchar(50));
create table order2(OrderID int ,CustomerID int ,foreign key(customerid) references customer1(customerid),OrderDate date,Product varchar(50),Amount int,OrderStatus varchar(50));
desc customer1;
desc order2;
select *from customer1;
select *from order2;
select order2.product,amount,customer1.customername ,city from customer1 inner join order2 on order2.customerid=customer1.customerid;
select order2.product,amount ,customer1.customername from customer1 inner join order2 where amount>3000;
select order2.product,orderid,customer1.customername from customer1 left join order2 on order2.customerid=customer1.customerid;
select order2.orderid ,customer1.customername,city from customer1 right join order2 on order2.customerid=customer1.customerid;
select order2.product,customer1.customername from customer1 cross join order2;



