-- SQL Challenge 13: ALTER TABLE

CREATE TABLE students_alter_ch13 (
    id INTEGER PRIMARY KEY,
    name TEXT,
    course TEXT
);

INSERT INTO students_alter_ch13 VALUES
(1, 'Rahul', 'Python'),
(2, 'Aman', 'SQL'),
(3, 'Sumant', 'Python');

-- Add a new column
ALTER TABLE students_alter_ch13
ADD COLUMN city TEXT;

-- Update all students
UPDATE students_alter_ch13
SET city = 'Raipur';

-- Update a specific student
UPDATE students_alter_ch13
SET city = 'Kolkata'
WHERE name = 'Sumant';

-- Display records
SELECT * FROM students_alter_ch13;

-- Verify table structure
PRAGMA table_info(students_alter_ch13);
