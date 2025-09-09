create database testdb;
USE testdb;
create table furniture(
ID int auto_increment primary key,
name varchar(50),
price varchar(100)
);
insert into furniture(name, price) values ( 'chair','50');
select*from furniture;