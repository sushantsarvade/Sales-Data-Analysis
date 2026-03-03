--Created a sales table
CREATE TABLE sales (
	invoice_id INT,
	branch VARCHAR(50),
	city VARCHAR(50),
	category VARCHAR(50),
	unit_price NUMERIC(10,2),
	quantity INT,
	date DATE,
	time TIME,
	payment_method VARCHAR(20),
	rating NUMERIC(3,1),
	profit_margin NUMERIC(5,2)
);

SELECT * FROM sales;

--Total Revenue of the sales data
SELECT SUM(quantity * unit_price) AS total_revenue
FROM sales;

--Checking 5 Top categories from the data
SELECT category, SUM(quantity * unit_price) AS revenue
FROM sales
GROUP BY category
ORDER BY revenue DESC
LIMIT 5;

--Checking Revenue by city
SELECT city, SUM(quantity * unit_price) AS revenue
FROM sales
GROUP BY city;

---Monthly Revenue Trend
SELECT 
    city,
    SUM(unit_price * quantity) AS revenue
FROM sales
GROUP BY city
ORDER BY revenue DESC;

--Monthly Revenue Trend
SELECT
    DATE_TRUNC('month', date) AS month,
    SUM(unit_price * quantity) AS revenue
FROM sales
GROUP BY month
ORDER BY month;

---Average Rating per Category
SELECT category, AVG(rating) AS avg_rating
FROM sales
GROUP BY category
ORDER BY avg_rating DESC;