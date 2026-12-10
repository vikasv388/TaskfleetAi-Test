
-- 1. Create Database
CREATE DATABASE IF NOT EXISTS my_database;

-- 2. Select Database
USE my_database;

-- 3. Create Table
CREATE TABLE IF NOT EXISTS students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    phone VARCHAR(15),
    course VARCHAR(100),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- 4. Insert Data
INSERT INTO students (name, email, phone, course)
VALUES
('Rahul', 'rahul@gmail.com', '9876543210', 'BCA'),
('Aman', 'aman@gmail.com', '9876543211', 'BBA'),
('Simran', 'simran@gmail.com', '9876543212', 'MCA');

-- 5. Display All Data
SELECT * FROM students;

-- 6. Update Data
UPDATE students
SET course = 'MCA'
WHERE id = 1;

-- 7. Delete Data
-- DELETE FROM students WHERE id = 3;

-- 8. Search Student
SELECT * FROM students
WHERE name LIKE '%Rahul%';

-- 9. Count Total Students
SELECT COUNT(*) AS total_students
FROM students;

-- 10. Sort Students
SELECT * FROM students
ORDER BY id DESC;
