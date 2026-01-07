SELECT emp_id, amount
FROM Sales
WHERE amount > (SELECT AVG(amount) FROM Sales);
