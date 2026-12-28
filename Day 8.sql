--Day 8  



-- CREATE DATABASE IF NOT EXISTS analytics_db;
-- USE analytics_db;

-- DROP TABLE IF EXISTS students;

-- CREATE TABLE students (
--     student_id INT PRIMARY KEY AUTO_INCREMENT,
--     name VARCHAR(50),
--     age INT,
--     city VARCHAR(50),
--     fees DECIMAL(10, 2)
-- );

-- INSERT INTO students (name, age, city, fees) VALUES
-- ('Aman', 20, 'Malegaon', 5500),
-- ('Sara', 19, 'Pune', 4500),
-- ('Rohan', 22, 'Nashik', 6500),
-- ('Zoya', 21, 'Mumbai', 7000),
-- ('Kabir', 18, 'Malegaon', 4000),
-- ('Neha', 23, 'Pune', 6000),
-- ('Ayaan', 20, 'Nashik', 4800),
-- ('Pooja', 21, 'Malegaon', 5000);

-- SELECT * FROM students WHERE age >= 20 AND city = 'Malegaon';
-- SELECT * FROM students WHERE city IN ('Malegaon', 'Nashik');
-- SELECT * FROM students WHERE fees BETWEEN 4500 AND 6500;
-- SELECT * FROM students WHERE age BETWEEN 19 AND 21;
-- SELECT * FROM students WHERE city = 'Pune' OR city = 'Nashik';
-- SELECT * FROM students WHERE city = 'Malegaon' AND fees > 5000;
-- SELECT * FROM students WHERE NOT city = 'Mumbai';
-- SELECT * FROM students WHERE fees NOT BETWEEN 4500 AND 6500;
-- SELECT * FROM students WHERE (city = 'Malegaon' OR city = 'Pune') AND age >= 20;
-- SELECT * FROM students WHERE city = 'Malegaon' AND age >= 20;
-- SELECT * FROM students WHERE city IN ('Pune', 'Nashik');
-- SELECT * FROM students WHERE fees BETWEEN 4000 AND 7000;
