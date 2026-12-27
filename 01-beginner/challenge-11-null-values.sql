-- SQL Challenge 11: NULL Values

-- Task 1: Find employees with available salary
SELECT name, department, salary
FROM employees_null_ch11
WHERE salary IS NOT NULL;


-- Task 2: Find employees with missing salary
SELECT name, department, salary
FROM employees_null_ch11
WHERE salary IS NULL;


-- Task 3: Replace NULL with 0 in output
SELECT
    name,
    department,
    COALESCE(salary, 0) AS salary
FROM employees_null_ch11;


-- Task 4: Categorize salary status
SELECT
    name,
    department,
    CASE
        WHEN salary IS NULL THEN 'Not Assigned'
        ELSE 'Assigned'
    END AS salary_status
FROM employees_null_ch11;


-- Task 5: Count employee salary records
SELECT
    COUNT(*) AS total_employees,
    COUNT(salary) AS available_salary,
    COUNT(*) - COUNT(salary) AS missing_salary
FROM employees_null_ch11;
