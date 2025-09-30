--GROUP By,ORDER BY,SUM
SELECT mode, SUM(salary) AS Total
FROM customer1
GROUP BY mode
ORDER BY Total ASC

--Count
SELECT COUNT(salary) FROM customer1

--ORDER_ID
SELECT * FROM public.cust
ORDER BY custid ASC LIMIT 100


