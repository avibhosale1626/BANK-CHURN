select	 * from customers



Churn Rate
SELECT
ROUND(
SUM(Exited) * 100.0 / COUNT(*),
2
) AS churn_rate
FROM customers;


-- Churn by Country

SELECT
Geography,
COUNT(*) AS customers,
SUM(Exited) AS churned
FROM customers
GROUP BY Geography;


-- Active vs Inactive Customers

SELECT
IsActiveMember,
COUNT(*) AS customers,
SUM(Exited) AS churned
FROM customers
GROUP BY IsActiveMember;


-- Average Balance by Churn Status

SELECT
Exited,
round(AVG(Balance),2) AS avg_balance
FROM customers
GROUP BY Exited;


-- Churn Percentage by Country

SELECT
    Geography,
    COUNT(*) AS Total_Customers,
    SUM(Exited) AS Churned_Customers,
    ROUND(
        SUM(Exited) * 100.0 / COUNT(*),
        2
    ) AS Churn_Percentage
FROM customers
GROUP BY Geography
ORDER BY Churn_Percentage DESC;
