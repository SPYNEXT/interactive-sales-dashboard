SELECT region, SUM(revenue) revenue, SUM(profit) profit FROM sales GROUP BY region;
SELECT month, SUM(revenue) revenue FROM sales GROUP BY month ORDER BY month;
SELECT product, SUM(quantity) units, SUM(revenue) revenue FROM sales GROUP BY product;
