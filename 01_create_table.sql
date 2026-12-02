-- Program 1: Create a Database and Students Table
CREATE DATABASE IF NOT EXISTS college_db;
USE college_db;

CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    age INT CHECK (age >= 16),
    department VARCHAR(50),
    marks DECIMAL(5, 2)
);
