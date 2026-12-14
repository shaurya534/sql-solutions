# Write your MySQL query statement below
SELECT eu.UNIQUE_ID, e.NAME
FROM EMPLOYEES e
LEFT JOIN EMPLOYEEUNI eu
ON e.ID=eu.ID;