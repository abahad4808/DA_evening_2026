-- DAY 12 GROUP BY

USE retail_analytics;
SHOW TABLES;
 SELECT * FROM customers;
 
SELECT city, COUNT(*) AS customers
 FROM customers
 GROUP BY city 
 ORDER BY customers DESC, city;
SELECT category,
 COUNT(*) AS product_count 
 FROM products 
 GROUP BY category;
SELECT category,
 ROUND(AVG(price), 2) AS avg_price
 FROM products 
 GROUP BY category;
SELECT category,
 MAX(price) AS max_price FROM products
 GROUP BY category;
SELECT product_id,
 SUM(quantity) AS total_quantity FROM order_items
 GROUP BY product_id;
SELECT category,
 COUNT(*) AS product_count,
 ROUND(AVG(price), 2) AS avg_price 
 FROM products
 GROUP BY category;
SELECT category, 
COUNT(*) AS product_count FROM products
 GROUP BY category;
SELECT category,
ROUND(AVG(price), 2) AS avg_price FROM products 
GROUP BY category;
SELECT city,
 COUNT(*) AS customers FROM customers
 GROUP BY city 
 ORDER BY customers DESC, city;

