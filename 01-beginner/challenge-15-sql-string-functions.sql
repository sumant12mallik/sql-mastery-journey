-- SQL Challenge 15: String Functions
-- Database: SQLite

-- Task 1: Convert names to uppercase
SELECT UPPER(name) AS uppercase_name
FROM students_strings_ch15;

-- Task 2: Convert courses to lowercase
SELECT LOWER(course) AS lowercase_course
FROM students_strings_ch15;

-- Task 3: Calculate name length
SELECT name, LENGTH(name) AS name_length
FROM students_strings_ch15;

-- Task 4: Remove extra spaces
SELECT TRIM(name) AS cleaned_name
FROM students_strings_ch15;

-- Task 5: Replace Python with SQL
SELECT
course,
REPLACE(course, 'python', 'SQL') AS updated_course
FROM students_strings_ch15;

Concepts Covered

- UPPER()
- LOWER()
- LENGTH()
- TRIM()
- REPLACE()

Result

SQL Challenge 15 – String Functions.
