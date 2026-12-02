-- Program 3: Retrieve Records Using SELECT and WHERE Clause
USE college_db;

-- Fetch all students
SELECT * FROM students;

-- Fetch Computer Science students scoring above 85
SELECT student_id, first_name, last_name, marks
FROM students
WHERE department = 'Computer Science' AND marks > 85;
