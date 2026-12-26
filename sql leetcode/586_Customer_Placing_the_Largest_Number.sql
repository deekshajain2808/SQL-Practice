SELECT MAX(CUSTOMER_NUMBER) AS CUSTOMER_NUMBER FROM ORDERS
group by customer_number
order by count(order_number)desc
limit 1;