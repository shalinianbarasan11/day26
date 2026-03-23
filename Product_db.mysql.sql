#Create a product table. Display  product details with price in ascending order and the product price should be below 1000 or product category as kids.
create database Product_db;
use Product_db;
create table Products(
product_id int primary key auto_increment,
product_name varchar(70) not null,
product_category varchar(100) not null,
price decimal(10,2)
);
desc Products;
insert into Products (product_name,product_category,price) values ("Drawing Book","kids",350.25),
                                                                  ("Earbuds","Electronics",1257.50),
                                                                  ("School Bag","kids",950.75),
                                                                  ("Kitchen set toy","kids",1400.00),
                                                                  ("Chocolate","Grocery",200.00),
                                                                  ("Coloring pen","kids",200.00);
select * from  Products;     
select * from  Products where  price < 1000 or product_category="kids" order by price asc;                                                           