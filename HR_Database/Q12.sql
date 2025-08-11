-- Q12: Write a query to get the first 3 characters of first name from employees table
SELECT SUBSTRING(first_name, 1, 3) AS First3Chars FROM employees;
