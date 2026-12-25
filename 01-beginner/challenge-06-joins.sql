1. SELECT
   employees.name,
   departments.location
   from employees
   inner join departments
   on employees.department = departments.department;
2. SELECT
   employees.name,
   departments.location
   from employees
   left join departments
   on employees.department = departments.department;
3. SELECT
    employees.name,
    employees.department,
    departments.location
    FROM employees
    INNER JOIN departments
    ON employees.department = departments.department
    WHERE employees.department = 'IT';
4.  SELECT
    employees.name,
    employees.department,
    departments.location
    FROM employees
    INNER JOIN departments
    ON employees.department = departments.department
    ORDER BY employees.name ASC;
5.  SELECT
    departments.department,
    COUNT(employees.id) AS total_employees
    FROM departments
    INNER JOIN employees
    ON departments.department = employees.department
    GROUP BY departments.department;
