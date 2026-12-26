SELECT
    employee_demo.name,
    department_demo.department,
    department_demo.location
FROM employee_demo
RIGHT JOIN department_demo
ON employee_demo.department = department_demo.department;

SELECT
    employee_demo.name,
    employee_demo.department,
    department_demo.location
FROM employee_demo
FULL OUTER JOIN department_demo
ON employee_demo.department = department_demo.department;

SELECT
    employee.name AS employee_name,
    manager.name AS manager_name
FROM staff_hierarchy AS employee
LEFT JOIN staff_hierarchy AS manager
ON employee.manager_id = manager.id;
