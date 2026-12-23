# Write your MySQL query statement below
select customers.name  as Customers from customers left JOIN orders
ON  Customers.id = orders.customerid
where orders.id is null;

