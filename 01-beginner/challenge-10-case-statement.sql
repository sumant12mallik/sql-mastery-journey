-- SQL Challenge 10: CASE Statement
-- Topic: Salary Categorization

SELECT
    name,
    salary,
    CASE
        WHEN salary >= 40000 THEN 'High Salary'
        WHEN salary >= 30000 THEN 'Medium Salary'
        ELSE 'Low Salary'
    END AS salary_category
FROM employee_case;
