-- Total Sales
SELECT SUM(SALES) AS total_sales
FROM sales_data_sample;

-- Sales by Product Line
SELECT PRODUCTLINE, SUM(SALES) AS total_sales
FROM sales_data_sample
GROUP BY PRODUCTLINE
ORDER BY total_sales DESC;

-- Top 5 Customers
SELECT CUSTOMERNAME, SUM(SALES) AS revenue
FROM sales_data_sample
GROUP BY CUSTOMERNAME
ORDER BY revenue DESC
LIMIT 5;

-- Sales by Country
SELECT COUNTRY, SUM(SALES) AS total_sales
FROM sales_data_sample
GROUP BY COUNTRY
ORDER BY total_sales DESC;

-- Average Order Value
SELECT AVG(SALES) AS average_order_value
FROM sales_data_sample;
