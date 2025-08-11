-- Q19: Write a query to display the name (first_name, last_name) and hire date for all employees who were hired in 1987
SELECT first_name, last_name, hire_date FROM employees WHERE YEAR(hire_date) = 1987;
