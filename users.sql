create database userdb;
use userdb;
create table users(
id int auto_increment primary key,
name varchar(50),
email varchar(100),
password varchar(255) not null
);
insert into users(name,email,password) values ('prachi','prachisharmaa2003@gmail.com','234455');
select * from users;