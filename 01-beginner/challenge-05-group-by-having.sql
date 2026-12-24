-- Challenge 05: GROUP BY and HAVING

-- Task 1: Count employees in each department
SELECT department, COUNT(*)
FROM employees
GROUP BY department;

-- Task 2: Total salary by department
SELECT department, SUM(salary)
FROM employees
GROUP BY department;

-- Task 3: Average salary by department
SELECT department, AVG(salary)
FROM employees
GROUP BY department;

-- Task 4: Departments with total salary above 50000
SELECT department, SUM(salary)
FROM employees
GROUP BY department
HAVING SUM(salary) > 50000;

-- Task 5: Total salary by department for employees
-- whose salary is at least 25000
SELECT department, SUM(salary)
FROM employees
WHERE salary >= 25000
GROUP BY department;
