-- Q27: Write a query to append '@example.com' to email field
SELECT CONCAT(email, '@example.com') AS Email_With_Domain FROM employees;
