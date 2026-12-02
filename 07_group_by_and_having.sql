-- Program 7: Grouping Data with GROUP BY and HAVING
USE college_db;

-- Average marks per department where average is above 80
SELECT department, COUNT(*) AS student_count, ROUND(AVG(marks), 2) AS avg_marks
FROM students
GROUP BY department
HAVING AVG(marks) > 80;
