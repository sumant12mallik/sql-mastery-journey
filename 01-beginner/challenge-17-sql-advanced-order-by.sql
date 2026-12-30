
-- SQL Challenge 17
-- Topic: Advanced ORDER BY

-- Task 1: Department ASC, Salary DESC
SELECT *
FROM employees_sort_ch17
ORDER BY department ASC, salary DESC;

-- Task 2: Salary DESC, Name ASC
SELECT *
FROM employees_sort_ch17
ORDER BY salary DESC, name ASC;

-- Task 3: IT employees, Salary DESC, Name DESC
SELECT *
FROM employees_sort_ch17
WHERE department = 'IT'
ORDER BY salary DESC, name DESC;

-- Task 4: HR and IT employees
SELECT *
FROM employees_sort_ch17
WHERE department IN ('IT', 'HR')
ORDER BY department ASC, salary ASC;

-- Task 5: IT and Sales, minimum salary 30000
SELECT *
FROM employees_sort_ch17
WHERE department IN ('IT', 'Sales')
AND salary >= 30000
ORDER BY salary DESC, name ASC;
