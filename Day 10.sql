-- Day 10 

SELECT student_name, age FROM students ORDER BY age ASC LIMIT 3;
SELECT student_name, fees FROM students ORDER BY fees DESC LIMIT 5;
SELECT student_name FROM students ORDER BY student_name ASC;
SELECT student_name, fees, ROUND(fees * 0.95, 2) AS discounted_fees FROM students;
SELECT student_name, fees, ROUND(fees * 1.18, 2) AS fees_with_tax FROM students;
SELECT student_name, fees FROM students ORDER BY fees DESC LIMIT 3 OFFSET 3;
SELECT student_name, fees FROM students ORDER BY fees DESC LIMIT 3;
SELECT student_name, fees, ROUND(fees * 0.90, 2) AS discounted_fees FROM students;
SELECT student_name, city, fees FROM students ORDER BY city ASC, fees DESC;
