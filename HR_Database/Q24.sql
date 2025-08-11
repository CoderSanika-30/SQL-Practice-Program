-- Q24: Write a query to get the job_id and related employee's id
SELECT job_id, GROUP_CONCAT(employee_id) AS Employees_ID FROM employees GROUP BY job_id;
