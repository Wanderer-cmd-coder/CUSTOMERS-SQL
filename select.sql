SELECT product_name FROM ORDERS AS ord
INNER JOIN CUSTOMERS AS cus
ON cus.id = ord.customer_id
WHERE LOWER(cus.name) = 'alexey';