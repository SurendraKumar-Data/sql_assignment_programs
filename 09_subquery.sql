-- Program 9: Subquery Example (Students Scoring Above Average)
USE college_db;

SELECT first_name, last_name, department, marks
FROM students
WHERE marks > (SELECT AVG(marks) FROM students);
