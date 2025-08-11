-- Q29: Write a query to get the last word of the street address
SELECT SUBSTRING_INDEX(street_address, ' ', -1) AS Last_Word FROM locations;
