CREATE DATABASE IF NOT EXISTS  retail_analytics;
USE  retail_analytics;
CREATE TABLE IF NOT EXISTS customers
 (     customer_id INT PRIMARY KEY, 
 customer_name VARCHAR(50) NOT NULL,
 city VARCHAR(30),
 email VARCHAR(100) ); 
 -- INSERT INTO customers
--  VALUES (1, 'Ahmed Khan', 'Malegaon', 'ahmed@example.com'),
--  (2, 'Rahul Sharma', 'Nashik', 'rahul@example.com'),
--  (3, 'Ayesha Shaikh', 'Mumbai', 'ayesha@example.com'),
--  (4, 'Sameer Ansari', 'Malegaon', NULL), 
--  (5, 'Priya Patil', 'Pune', 'priya@example.com'),
--  (6, 'Imran Ali', 'Mumbai', 'imran@example.com'),
--  (7, 'Sneha Deshmukh', 'Nashik', NULL),
--  (8, 'Arif Khan', 'Dhule', 'arif@example.com'),
--  (9, 'Neha Joshi', 'Pune', 'neha@example.com'),
--  (10, 'Faizan Ahmed', 'Malegaon', 'faizan@example.com'); 
SELECT * FROM customers;
CREATE TABLE IF NOT EXISTS 
 products (     product_id INT PRIMARY KEY, 
 product_name VARCHAR(50) NOT NULL, 
 category VARCHAR(30),   
 price DECIMAL(10,2) NOT NULL ); 
/*INSERT INTO products
 VALUES (101, 'Laptop', 'Computers', 45000),
 (102, 'Smartphone', 'Electronics', 15000), 
 (103, 'Keyboard', 'Accessories', 1200),
 (104, 'Mouse', 'Accessories', 500), 
 (105, 'Monitor', 'Computers', 8500),
 (106, 'Headphones', 'Accessories', 1800); */
 SELECT * FROM products;
CREATE TABLE IF NOT EXISTS
 orders (     order_id INT PRIMARY KEY, 
 customer_id INT NOT NULL,  
 order_date DATE NOT NULL, 
 status VARCHAR(20) NOT NULL, 
 FOREIGN KEY (customer_id)  
 REFERENCES customers(customer_id) );
 /*INSERT INTO orders
 VALUES (1001, 1, '2026-01-05', 'Completed'),
 (1002, 2, '2026-01-08', 'Completed'),
 (1003, 3, '2026-01-12', 'Completed'),
 (1004, 4, '2026-01-15', 'Cancelled'),
 (1005, 5, '2026-01-18', 'Completed'),
 (1006, 1, '2026-01-20', 'Completed'), 
 (1007, 6, '2026-01-25', 'Completed'),
 (1008, 7, '2026-01-28', 'Completed');*/
 SELECT * FROM orders; 
 CREATE TABLE IF NOT EXISTS
 order_items (     item_id INT PRIMARY KEY, 
 order_id INT NOT NULL, 
 product_id INT NOT NULL,  
 quantity INT NOT NULL, 
 selling_price DECIMAL(10,2) NOT NULL,   
 FOREIGN KEY (order_id) 
 REFERENCES orders(order_id),  
 FOREIGN KEY (product_id)   
 REFERENCES products(product_id) ); 
/*INSERT INTO order_items
 VALUES (1, 1001, 101, 1, 44000),
 (2, 1001, 104, 2, 500),
 (3, 1002, 102, 1, 14500),
 (4, 1002, 106, 2, 1700),
 (5, 1003, 103, 3, 1100),
 (6, 1004, 101, 1, 45000), 
 (7, 1005, 105, 1, 8200),
 (8, 1005, 104, 2, 450), 
 (9, 1006, 106, 2, 1800), 
 (10, 1007, 102, 1, 15000),
 (11, 1008, 103, 2, 1200),
 (12, 1008, 104, 2, 500); */
 SELECT * FROM order_items; 
/* INSERT INTO customers 
 VALUES (11, 'Ahad' ,'Malegaon' ,'ahad@example.com'),
 (12, 'Iftekhar' , 'Malegaon','iftekhar@example.com'),
 (13, 'Talib', 'Mumbai' , 'talib@exaple.com' ),
 (14 , 'Awais' , 'Bhiwandi' , 'awais@example'),
 (15 , 'Abuzar' , 'Satana', 'abuzar@example.com');*/
 
 -- SELECT COUNT(*) AS total_customers FROM customers ;
--  SELECT COUNT(*) AS total_orders FROM orders;
-- SELECT AVG(PRICE) AS avg_price FROM products;
-- SELECT ROUND(MAX(price),2) AS highest_price ,  ROUND(MIN(price),2) AS lowest_price FROM products; 
-- SELECT DISTINCT COUNT(city) AS cities FROM customers;
-- SELECT SUM(quantity) AS taotal_items FROM order_items;
-- SELECT COUNT(product_name) AS total_product FROM products;
-- SELECT ROUND(MAX(price),2) AS highest_price ,  ROUND(MIN(price),2) AS lowest_price , ROUND(AVG(PRICE),2) AS avg_price FROM products;
SELECT SUM(quantity) AS total_items FROM order_items;