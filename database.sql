
-- Create Database
CREATE DATABASE IF NOT EXISTS student_db;

-- Select Database
USE student_db;

-- Create Students Table
CREATE TABLE IF NOT EXISTS students (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    course VARCHAR(100) NOT NULL
);

-- Display Table Structure
DESC students;

-- View All Student Records
SELECT * FROM students;
