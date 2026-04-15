create database products_table;
use products_table;
create table products(
	productId int primary key,
    productName varchar(200) not null,
    productPrice decimal (18,2) default 0,
    productDescription text
)