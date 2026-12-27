-- DAY 5A UPDATE,ALTER,DELETE
 
 -- SHOW DATABASES;
  USE student_management;
  -- SHOW TABLES;
--  SELECT * FROM Students;
-- DESCRIBE Students;
 -- INSERT INTO
--  Students(Student_Name,Age,Dob,GENDER,CITY,Addmission_date,Fees)
--  values ("Ahmed",20,"2004-12-17","male","Malegaon","2022-3-5",8000),
--  ("Sara",18, "2008-5-17","Female","Dhule","2022-3-1",8000),
--  ("Ali",21,"2004-12-17","Male","Malgaon","2022-3-2",8000),
--  ("Ayesha",19,"2005-9-5","Female","Satana","2022-3-1",8000),
--  ("Rustam",22,"2003-2-1","Male","Malegaon","2022-3-15",8000);
-- SELECT student_Name,City,Fees from Students;
-- show tables;
-- DESCRIBE courses;
-- INSERT INTO courses(course_id,course_name,course_fees)
-- value (1,"java",8000),
-- (2,"Python",8000),
-- (3,"C++",8000);
SHOW TABLES;


-- UPDATE students SET FEES=6500 WHERE student_id=5;
-- SELECT * FROM students;
ALTER TABLE students ADD COLUMN PERCENTAGE DECIMAL(4,2);
SELECT * FROM students;
