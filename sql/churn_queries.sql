-- Customer Churn Analysis SQL Queries
-- These queries support EDA insights derived using Python


-- Churn rate by contract type
SELECT
    Contract,
    COUNT(*) AS total_customers,
    SUM(CASE WHEN "Churn Label" = 'Yes' THEN 1 ELSE 0 END) AS churned_customers,
    ROUND(
        SUM(CASE WHEN "Churn Label" = 'Yes' THEN 1 ELSE 0 END) * 100.0 / COUNT(*),
        2
    ) AS churn_rate_percent
FROM customer_churn
GROUP BY Contract
ORDER BY churn_rate_percent DESC;

-- Average monthly charges by churn status
SELECT
    "Churn Label",
    ROUND(AVG("Monthly Charges"), 2) AS avg_monthly_charges
FROM customer_churn
GROUP BY "Churn Label";

-- Churn rate by payment method
SELECT
    "Payment Method",
    COUNT(*) AS total_customers,
    SUM(CASE WHEN "Churn Label" = 'Yes' THEN 1 ELSE 0 END) AS churned_customers,
    ROUND(
        SUM(CASE WHEN "Churn Label" = 'Yes' THEN 1 ELSE 0 END) * 100.0 / COUNT(*),
        2
    ) AS churn_rate_percent
FROM customer_churn
GROUP BY "Payment Method"
ORDER BY churn_rate_percent DESC;

