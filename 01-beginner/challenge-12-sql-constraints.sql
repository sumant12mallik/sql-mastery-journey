-- SQL Challenge 12: SQL Constraints

-- Create table with constraints
CREATE TABLE students_rules_ch12 (
    id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    email TEXT UNIQUE,
    city TEXT DEFAULT 'Raipur',
    age INTEGER CHECK(age >= 18)
);

-- Insert valid records
INSERT INTO students_rules_ch12
(id, name, email, age)
VALUES
(1, 'Rahul', 'rahul@gmail.com', 22),
(2, 'Aman', 'aman@gmail.com', 25),
(3, 'Priya', 'priya@gmail.com', 21),
(4, 'Sumant', 'sumant@gmail.com', 28);

-- Test DEFAULT constraint
INSERT INTO students_rules_ch12
(id, name, email, age)
VALUES
(5, 'Rohit', 'rohit@gmail.com', 24);

-- Verify records
SELECT * FROM students_rules_ch12;

-- Test UNIQUE constraint
-- Expected: UNIQUE constraint error
-- INSERT INTO students_rules_ch12
-- VALUES (6, 'Vikas', 'rahul@gmail.com', 'Raipur', 26);

-- Test CHECK constraint
-- Expected: CHECK constraint error
-- INSERT INTO students_rules_ch12
-- VALUES (6, 'Vikas', 'vikas@gmail.com', 'Raipur', 16);

-- Test NOT NULL constraint
-- Expected: NOT NULL constraint error
-- INSERT INTO students_rules_ch12
-- VALUES (6, NULL, 'vikas@gmail.com', 'Raipur', 26);

-- Test PRIMARY KEY constraint
-- Expected: PRIMARY KEY constraint error
-- INSERT INTO students_rules_ch12
-- VALUES (1, 'Vikas', 'vikas@gmail.com', 'Raipur', 26);
