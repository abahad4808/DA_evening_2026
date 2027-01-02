-- Join Practice 

CREATE DATABASE IF NOT  EXISTS join_practice;
USE join_practice;
CREATE TABLE IF NOT EXISTS Students (    student_id INT PRIMARY KEY,    student_name VARCHAR(50),    course_id INT );
CREATE TABLE IF NOT EXISTS Courses (    course_id INT PRIMARY KEY,    course_name VARCHAR(50), fees DECIMAL(10,2) );
/*INSERT INTO Students
 VALUES (1, 'Ali', 101),
 (2, 'Ahmed', 102),
 (3, 'Sara', 103),
 (4, 'Zoya', 104),
 (5, 'Rehan', NULL);
INSERT INTO Courses
 VALUES (101, 'Python', 8000),
 (102, 'SQL', 7000),
 (103, 'Excel', 5000),
 (105, 'Power BI', 6000),
 (106, 'Java',1000) ,
 ( 107, ' data_analytics', 12000);*/
 
  SELECT * FROM students;
  SELECT * FROM courses;
  
  SELECT
  students.student_id,
  students.student_name,
  courses.course_id, fees
  FROM students
  INNER JOIN 
  courses
  ON students.course_id=courses.course_id;
  
  SELECT 
  students.student_id,
  students.student_name,
  courses.course_id,
  fees 
  FROM students 
  LEFT JOIN 
  courses 
  ON students.course_id=courses.course_id
  UNION 
  SELECT
  students.student_id,
  students.student_name,
  courses.course_id,
  fees 
  FROM students 
  RIGHT JOIN 
  courses 
  ON students.course_id=courses.course_id;
  
  
  
  
  
  
  
  
  
  
  
 