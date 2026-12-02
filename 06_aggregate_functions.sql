-- Program 6: Aggregate Functions (COUNT, SUM, AVG, MIN, MAX)
USE college_db;

SELECT 
    COUNT(*) AS total_students,
    AVG(marks) AS average_marks,
    MAX(marks) AS highest_marks,
    MIN(marks) AS lowest_marks,
    SUM(marks) AS total_marks
FROM students;
