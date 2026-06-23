SELECT SUM(Sales) AS Total_Sales
FROM sales;

SELECT Category, SUM(Sales) AS Sales
FROM sales
GROUP BY Category;

SELECT Region, SUM(Sales) AS Sales
FROM sales
GROUP BY Region;

SELECT Product, SUM(Sales) AS Sales
FROM sales
GROUP BY Product
ORDER BY Sales DESC
LIMIT 5;
