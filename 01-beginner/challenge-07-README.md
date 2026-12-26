
-- SQL Challenge 07: Advanced JOINs
-- Topics: RIGHT JOIN, FULL OUTER JOIN, SELF JOIN

-- Task 1: RIGHT JOIN
SELECT
    employee_demo.name,
    department_demo.department,
    department_demo.location
FROM employee_demo
RIGHT JOIN department_demo
ON employee_demo.department = department_demo.department;

-- Task 2: FULL OUTER JOIN
SELECT
    employee_demo.name,
    employee_demo.department,
    department_demo.location
FROM employee_demo
FULL OUTER JOIN department_demo
ON employee_demo.department = department_demo.department;

-- Task 3: SELF JOIN
SELECT
    employee.name AS employee_name,
    manager.name AS manager_name
FROM staff_hierarchy AS employee
LEFT JOIN staff_hierarchy AS manager
ON employee.manager_id = manager.id;
