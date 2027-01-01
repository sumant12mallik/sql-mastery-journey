
-- SQL Mastery Journey
-- Challenge 19: NULL Values
-- Database: SQLite

-- Task 1: Find employees with NULL email
SELECT *
FROM employees_null_ch19
WHERE email IS NULL;

-- Task 2: Find employees with available email
SELECT name, email, department
FROM employees_null_ch19
WHERE email IS NOT NULL;

-- Task 3: NULL email and HR department
SELECT *
FROM employees_null_ch19
WHERE email IS NULL
AND department = 'HR';

-- Task 4: NULL email OR salary greater than 40000
SELECT *
FROM employees_null_ch19
WHERE email IS NULL
OR salary > 40000;

-- Task 5: Employees with email and salary >= 35000
SELECT *
FROM employees_null_ch19
WHERE email IS NOT NULL
AND salary >= 35000
ORDER BY salary DESC;
