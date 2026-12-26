
-- SQL Challenge 08: Subqueries
-- Repository: sql-mastery-journey

-- Task 1: Employees earning above average salary
SELECT name, salary
FROM employees
WHERE salary > (
    SELECT AVG(salary)
    FROM employees
);

-- Task 2: Highest paid employee
SELECT name, salary
FROM employees
WHERE salary >= (
    SELECT MAX(salary)
    FROM employees
);

-- Task 3: Employees in IT department
-- Using IN operator and Subquery
-- No JOIN used

SELECT name, department, salary
FROM employees
WHERE department IN (
    SELECT department
    FROM departments
    WHERE department = 'IT'
);
