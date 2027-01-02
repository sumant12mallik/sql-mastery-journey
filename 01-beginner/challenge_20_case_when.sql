
-- SQL Mastery Journey
-- Challenge 20: CASE WHEN Statement

-- Task 1: Salary Category
SELECT
    name,
    salary,
    CASE
        WHEN salary >= 50000 THEN 'Excellent'
        WHEN salary >= 35000 THEN 'Good'
        ELSE 'Average'
    END AS salary_category
FROM employees_null_ch19;


-- Task 2: Department Category
SELECT
    name,
    department,
    salary,
    CASE
        WHEN department = 'IT' THEN 'Technical Team'
        WHEN department = 'HR' THEN 'Human Resources'
        WHEN department = 'Sales' THEN 'Sales Team'
        ELSE 'Other Department'
    END AS department_category
FROM employees_null_ch19;


-- Task 3: Performance Category with Sorting
SELECT
    name,
    salary,
    CASE
        WHEN salary >= 50000 THEN 'Excellent'
        WHEN salary >= 40000 THEN 'Good'
        WHEN salary >= 30000 THEN 'Average'
        ELSE 'Poor'
    END AS performance
FROM employees_null_ch19
ORDER BY salary DESC;


-- Task 4: Count Employees by Salary Level
SELECT
    CASE
        WHEN salary >= 40000 THEN 'High'
        WHEN salary >= 30000 THEN 'Medium'
        ELSE 'Low'
    END AS salary_level,
    COUNT(*) AS total_employees
FROM employees_null_ch19
GROUP BY
    CASE
        WHEN salary >= 40000 THEN 'High'
        WHEN salary >= 30000 THEN 'Medium'
        ELSE 'Low'
    END;


-- Task 5: Department Filtering and Performance
SELECT
    name,
    salary,
    department,
    CASE
        WHEN salary >= 50000 THEN 'Top Performer'
        WHEN salary >= 35000 THEN 'Good Performer'
        ELSE 'Needs Improvement'
    END AS salary_status
FROM employees_null_ch19
WHERE department IN ('IT', 'Sales')
ORDER BY salary DESC;
