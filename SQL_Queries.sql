-- Top 5 Products by Sales
SELECT Product,
SUM(Total_Sales) AS Total_Sales
FROM df
GROUP BY Product
ORDER BY Total_Sales DESC
LIMIT 5;

-- Sales by Category
SELECT Category,
SUM(Total_Sales) AS Total_Sales
FROM df
GROUP BY Category
ORDER BY Total_Sales DESC;

-- Average Sales by City
SELECT City,
AVG(Total_Sales) AS Average_Sales
FROM df
GROUP BY City
ORDER BY Average_Sales DESC;