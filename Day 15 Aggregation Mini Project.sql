-- Day 15

-- SHOW DATABASES;
USE retail_analytics;
-- SHOW tables;
SELECT * FROM order_items;
/*SELECT item_id,
 product_id, 
 quantity,
 quantity*selling_price AS item_value
 FROM order_items;
SELECT  * FROM order_items;
SELECT product_id, SUM(quantity) AS units, SUM(quantity*selling_price) AS
gross_item_value
 FROM order_items 
 GROUP BY product_id
 ORDER BY
gross_item_value DESC;
SELECT 
product_id, 
SUM(quantity * selling_price) AS gross_value 
FROM order_items 
GROUP BY product_id 
HAVING SUM(quantity * selling_price) > 10000;
SELECT * FROM order_items;
SELECT product_id, quantity,selling_price,quantity*selling_price AS gross_sale FROM order_items;
SELECT * FROM order_items;
SELECT product_id, SUM(quantity) FROM order_items 
GROUP BY product_id;*/
-- SELECT product_id, MAX(quantity*selling_price) AS highest_gross_value FROM order_items 
-- GROUP BY product_id ORDER BY highest_gross_value DESC LIMIT 1;
-- ALTER TABLE order_items RENAME COLUMN selling_price TO unit_price;
-- SELECT product_id, MAX(quantity*unit_price) AS highest_gross_value FROM order_items 
-- GROUP BY product_id ORDER BY highest_gross_value DESC ;
-- SELECT product_id, MAX(quantity*unit_price) AS highest_gross_value FROM order_items 
-- GROUP BY product_id HAVING highest_gross_value>10000;
SELECT * FROM orders;
SELECT order_items.product_id, order_items.quantity, order_items.unit_price, orders.status
 from order_items 
 INNER JOIN
 orders 
 ON order_items.order_id=orders.order_id;