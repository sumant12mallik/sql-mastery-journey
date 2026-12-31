
-- SQL Mastery Journey
-- Challenge 18: LIMIT and OFFSET
-- Topic: Database Pagination

-- Task 1: Display first 5 employees
SELECT *
FROM employees_pagination_ch18
LIMIT 5;

-- Task 2: Skip first 3 and display next 4 employees
SELECT *
FROM employees_pagination_ch18
LIMIT 4 OFFSET 3;

-- Task 3: Find second highest salary employee
SELECT *
FROM employees_pagination_ch18
ORDER BY salary DESC
LIMIT 1 OFFSET 1;

-- Task 4: IT department employees
-- Skip first employee and display next 2
SELECT *
FROM employees_pagination_ch18
WHERE department = 'IT'
ORDER BY salary DESC
LIMIT 2 OFFSET 1;

-- Task 5: Display 3 employees after skipping first 2
-- Sort salaries in ascending order
SELECT *
FROM employees_pagination_ch18
ORDER BY salary ASC
LIMIT 3 OFFSET 2;
