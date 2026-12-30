
-- SQL Challenge 16
-- Topic: SUBSTR() and INSTR()

-- Task 1: Extract first 3 characters
SELECT SUBSTR(student_code, 1, 3) AS prefix
FROM students_id_ch16;

-- Task 2: Extract year
SELECT SUBSTR(student_code, 4, 4) AS admission_year
FROM students_id_ch16;

-- Task 3: Extract last 4 digits
SELECT SUBSTR(student_code, 8, 4) AS unique_id
FROM students_id_ch16;

-- Task 4: Find position of space
SELECT INSTR(full_name, ' ') AS space_position
FROM students_id_ch16;

-- Task 5: Extract first name dynamically
SELECT
    SUBSTR(full_name, 1, INSTR(full_name, ' ') - 1)
    AS first_name
FROM students_id_ch16;
