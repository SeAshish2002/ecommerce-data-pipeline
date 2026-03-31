-- Monthly Revenue
SELECT d."Month", SUM(f."Purchase_Amount") AS revenue
FROM fact_transactions f
JOIN dim_date d
ON f."Transaction_Date" = d."Transaction_Date"
GROUP BY d."Month"
ORDER BY d."Month";


-- Revenue by Country
SELECT c."Country", SUM(f."Purchase_Amount") AS revenue
FROM fact_transactions f
JOIN dim_customer c
ON f."User_Name" = c."User_Name"
GROUP BY c."Country"
ORDER BY revenue DESC;

---- Top 5 customers
SELECT f."User_Name", SUM(f."Purchase_Amount") AS total_spent
FROM fact_transactions f
GROUP BY f."User_Name"
ORDER BY total_spent DESC
LIMIT 5;

