-- DROP TABLE IF EXISTS students;

-- CREATE TABLE students (
--     student_id INT AUTO_INCREMENT PRIMARY KEY,
--     student_name VARCHAR(100),
--     email VARCHAR(100)
-- );

-- INSERT INTO students (student_name, email) VALUES
-- ('Aarav', 'aarav@example.com'),
-- ('Riya', 'riya@example.com'),
-- ('Simran', NULL),
-- ('Aman', 'aman@example.com'),
-- ('Kiran', NULL),
-- ('Meera', 'meera@example.com'),
-- ('Nikhil', '');

-- SELECT student_name FROM students WHERE student_name LIKE '%a';

-- SELECT student_name FROM students WHERE student_name LIKE '_i%';

-- SELECT student_name FROM students WHERE student_name LIKE '%m%';

-- SELECT COUNT(*) AS missing_emails FROM students WHERE email IS NULL;

-- SELECT student_name, email FROM students WHERE email IS NOT NULL;

-- SELECT student_name FROM students WHERE student_name LIKE 'A%';

-- SELECT student_name FROM students WHERE email IS NULL;
