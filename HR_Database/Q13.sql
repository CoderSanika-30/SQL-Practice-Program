-- Q13: Write a query to get first name from employees table after removing white spaces from both side
SELECT TRIM(first_name) AS Trimmed_First_Name FROM employees;
