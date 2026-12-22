
-- SQL Challenge 01: Student Database

-- Insert student records
INSERT INTO students (id, name, age)
VALUES
(2, 'Aman', 22),
(3, 'Priya', 19),
(4, 'Rohit', 21),
(5, 'Sumant', 23);

-- Display all students
SELECT * FROM students;

-- Find Sumant
SELECT * FROM students
WHERE name = 'Sumant';

-- Find students older than 20
SELECT * FROM students
WHERE age > 20;

-- Display only student names
SELECT name FROM students;
