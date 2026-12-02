-- Program 4: Update and Delete Records
USE college_db;

-- Update marks for a specific student
UPDATE students
SET marks = 72.50
WHERE first_name = 'Kabir' AND last_name = 'Singh';

-- Delete a record where marks are below 70
DELETE FROM students
WHERE marks < 70;
