-- Program 8: INNER JOIN Between Two Tables
USE college_db;

CREATE TABLE courses (
    course_id INT PRIMARY KEY AUTO_INCREMENT,
    course_name VARCHAR(100) NOT NULL,
    department VARCHAR(50)
);

INSERT INTO courses (course_name, department) VALUES
('Data Structures', 'Computer Science'),
('Digital Circuits', 'Electronics'),
('Thermodynamics', 'Mechanical');

SELECT s.first_name, s.last_name, s.department, c.course_name
FROM students s
INNER JOIN courses c ON s.department = c.department;
