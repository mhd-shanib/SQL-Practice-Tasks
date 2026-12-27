create user 'sidan'@'localhost' identified by 'sidan123';
select user, host from mysql.user;
grant select,insert on employee to 'sidan'@'localhost';
revoke select,insert on employee from 'sidan'@'localhost';