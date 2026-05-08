-- View complete table
SELECT * FROM sales;

-- Total sales
SELECT SUM(sales) AS total_sales
FROM sales;

-- Total profit
SELECT SUM(profit) AS total_profit
FROM sales;

-- Region-wise sales
SELECT region,
SUM(sales) AS total_sales
FROM sales
GROUP BY region;

-- Category-wise profit
SELECT category,
SUM(profit) AS total_profit
FROM sales
GROUP BY category;

-- Highest sales categories
SELECT category,
SUM(sales) AS total_sales
FROM sales
GROUP BY category
ORDER BY total_sales DESC;