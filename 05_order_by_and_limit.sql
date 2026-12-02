-- Program 5: Sorting Results with ORDER BY and LIMIT
USE college_db;

-- Top 3 highest-scoring students
SELECT first_name, last_name, department, marks
FROM students
ORDER BY marks DESC
LIMIT 3;
