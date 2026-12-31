-- DAY 13
-- WHERE & HAVING


USE retail_analyTics;
-- SELECT CITY, COUNT(*) AS n 
-- FROM customers
-- GROUP BY city;
SELECT * FROM products;

-- SELECT category, 
-- COUNT(*) AS qty
-- FROM products
-- GROUP BY category
-- HAVING qty>1

 -- SELECT category, ROUND(AVG(price),2)AS avg_price
--  FROM products
--  GROUP BY category
--  HAVING avg_price>15000;
-- SELECT category, COUNT(*) AS no
-- FROM products
-- WHERE price>1500
-- GROUP BY category
-- HAVING no>1;
-- SELECT* FROM products;
SHOW TABLES;
DESCRIBE ORDERS;
SELECT * FROM ORDERS;
