-- Q10: Write a query to get the number of jobs available in the employees table
SELECT COUNT(DISTINCT job_id) AS Num_Jobs FROM employees;
