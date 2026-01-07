WITH EmployeeSales AS (
    SELECT emp_id, SUM(amount) AS total_sales
    FROM Sales
    GROUP BY emp_id
)
SELECT * FROM EmployeeSales
WHERE total_sales > 6000;
