-- Q14: Write a query to get the length of the employee names (first_name, last_name) from employees table
SELECT first_name, last_name, LENGTH(first_name) AS FirstName_Length, LENGTH(last_name) AS LastName_Length FROM employees;
