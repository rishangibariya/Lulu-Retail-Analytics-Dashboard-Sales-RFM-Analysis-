--1
SELECT
SUM(sales) AS total_regional_sales,
SUM(profit) AS total_regional_profit,
region
FROM lifestyle_sales_data
GROUP BY region;

SELECT*
FROM lifestyle_sales_data

--2
SELECT
SUM(sales)/count(*) AS avg_order_value,
region
FROM lifestyle_sales_data
group by region
ORDER BY region DESC;

--3

--4
SELECT
sum(profit) AS total_profit,
region
FROM lifestyle_sales_data
GROUP BY region 
ORDER BY total_profit ASC
LIMIT 1
;

--5
