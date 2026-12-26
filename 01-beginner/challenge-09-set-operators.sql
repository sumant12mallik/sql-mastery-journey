
-- SQL Challenge 09: Set Operators
-- Topics: UNION, UNION ALL, INTERSECT, EXCEPT

-- Task 1: UNION
-- Combine names and remove duplicates

SELECT name FROM team_a
UNION
SELECT name FROM team_b;


-- Task 2: UNION ALL
-- Combine names while keeping duplicates

SELECT name FROM team_a
UNION ALL
SELECT name FROM team_b;


-- Task 3: INTERSECT
-- Find common employee names

SELECT name FROM team_a
INTERSECT
SELECT name FROM team_b;


-- Task 4: EXCEPT
-- Find employees in team_a but not team_b

SELECT name FROM team_a
EXCEPT
SELECT name FROM team_b;


-- Task 5: EXCEPT
-- Find employees in team_b but not team_a

SELECT name FROM team_b
EXCEPT
SELECT name FROM team_a;
