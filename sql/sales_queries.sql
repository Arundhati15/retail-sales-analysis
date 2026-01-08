-- Total sales by year
SELECT Year, SUM(Sales) AS total_sales
FROM sales
GROUP BY Year
ORDER BY Year;

-- Sales by category
SELECT Category, SUM(Sales) AS total_sales
FROM sales
GROUP BY Category
ORDER BY total_sales DESC;

-- Sales by customer segment
SELECT Segment, SUM(Sales) AS total_sales
FROM sales
GROUP BY Segment;

-- Top 10 products by sales
SELECT "Product Name", SUM(Sales) AS total_sales
FROM sales
GROUP BY "Product Name"
ORDER BY total_sales DESC
LIMIT 10;

-- Monthly sales trend
SELECT Year, Month, SUM(Sales) AS total_sales
FROM sales
GROUP BY Year, Month
ORDER BY Year, Month;
