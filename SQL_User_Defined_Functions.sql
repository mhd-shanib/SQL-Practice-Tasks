use shanib;
delimiter //
create function CalculateCube(num int)
returns int
deterministic 
begin
	return num * num * num;
end //
delimiter;
select CalculateCube(4) as Cube;

delimiter //
create function ProfitMargin(num int)
returns int
deterministic 
begin
	return num * num * num;
end //
delimiter ;