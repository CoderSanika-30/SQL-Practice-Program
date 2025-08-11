-- Q23: Write a query to display the last name of employees having 'e' as the third character
SELECT last_name FROM employees WHERE SUBSTRING(last_name, 3, 1) = 'e';
