-- Program 10: Modify Table Structure Using ALTER TABLE
USE college_db;

-- Add an email column with a UNIQUE constraint
ALTER TABLE students
ADD COLUMN email VARCHAR(100) UNIQUE;

-- Update an email value
UPDATE students
SET email = 'aarav.sharma@example.com'
WHERE student_id = 1;

-- View updated table structure
DESCRIBE students;
