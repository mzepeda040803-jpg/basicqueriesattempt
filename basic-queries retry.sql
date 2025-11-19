-- workbook question 1
-- products table

-- question 2 --
select productID, productName, UnitPrice
from products;

-- question 3 --
select productID, productName, UnitPrice
from products
order by UnitPrice ASC;

-- question 4 --
select productID, productName, UnitPrice
from products
where UnitPrice <= 7.50;

-- question 5 --
select productID, productName, UnitPrice, UnitInStock
from proucts
where UnitInStock >= 100
order by UnitPrice DESC;

-- question 6 --
select productID, productName, UnitPrice, UnitInStock
from products
where UnitInStock >= 100
order by UnitPrice DESC, productName ASC;

-- question 7 --
select productID, productName, UnitsInStock, UnitsInOrder
from products
where UnitsInStock = 0 and UnitsInOrder > 0
order by productName;

-- question 8 --
-- table is named Categories


-- question 9 --
select * from categories;

-- question 10 --
-- the category of each item sold is identified by categoriID --
select productID, productName, UnitPrice
from products
-- stuck here --

-- question 11 --
select firstName, lastName
from employees;

-- question 12 --
select firstName, lastName, title
from employees where title like '%manager%';

-- question 13 --
select distinct title
from employees;

-- question 14 --
select firstName, lastName, salary
from employees
where salary between 2000 and 2500;

-- question 15 --
select *
from supplies;

-- question 16 --
-- you can look at the table to determine what supplier supplies each product --
select prosuctID, productName, UnitPrice
from products
-- stuck here --