USE day_21_sql;
SELECT * FROM retail_orders;
SELECT *FROM retail_orders WHERE city = 'Chennai';
SELECT * FROM retail_orders WHERE category = 'Electronics';
SELECT * FROM retail_orders WHERE quantity > 2;
SELECT * FROM retail_orders WHERE unit_price < 2000;
SELECT * FROM retail_orders WHERE city IN ('Chennai', 'Madurai');
SELECT * FROM retail_orders WHERE category IN ('Electronics', 'Furniture');
SELECT * FROM retail_orders WHERE quantity BETWEEN 2 AND 5;
SELECT * FROM retail_orders WHERE unit_price BETWEEN 500 AND 2000;
SELECT * FROM retail_orders WHERE order_date BETWEEN '2026-03-01' AND '2026-03-20';
SELECT *
FROM retail_orders
WHERE customer_name LIKE 'P%';
SELECT *FROM retail_orders WHERE product_name LIKE '%Pen%';
SELECT *FROM retail_orders WHERE city LIKE '%i';