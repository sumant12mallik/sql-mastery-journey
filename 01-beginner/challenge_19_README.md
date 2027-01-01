SQL Challenge 19 – NULL Values

Overview

This challenge focuses on identifying, filtering, and handling NULL values in SQL using SQLite.

Concepts Practiced

- NULL values in SQL
- IS NULL
- IS NOT NULL
- AND operator
- OR operator
- Combining multiple WHERE conditions
- ORDER BY DESC

Practical Applications

NULL filtering is useful in:

- Employee databases
- Customer information management
- Data cleaning
- Missing email detection
- Data quality checks
- Business reporting and analytics

Example Query

SELECT *
FROM employees_null_ch19
WHERE email IS NOT NULL
AND salary >= 35000
ORDER BY salary DESC;

Assessment

- Total Tasks: 5
- Score: 49/50
- Database: SQLite
- Status: Successfully Completed

Learning Journey

Part of my SQL Mastery Journey – Beginner to Advanced.

Next Goal: Improve SQL query writing and database management skills.
