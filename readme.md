📊 Customer Churn Analysis

Tools: Python (Pandas, Matplotlib, Seaborn), SQL
Dataset: IBM Telco Customer Churn Dataset (Kaggle)

📌 Project Overview

Customer churn is a critical business problem across industries such as banking, telecom, and SaaS.
The objective of this project is to analyze customer churn patterns, identify key drivers of customer attrition, and propose data-driven retention strategies.

This analysis simulates a real-world data analyst workflow by combining Python-based exploratory data analysis (EDA) with SQL-based business queries.

🎯 Business Problem

Why are customers leaving, and what actions can be taken to reduce churn?

Understanding churn drivers enables organizations to:

Improve customer retention

Reduce revenue loss

Design targeted engagement strategies

📂 Project Structure
churn_analysis/
│
├── data/
│   └── Telco_customer_churn.xlsx
│
├── notebooks/
│   └── churn_analysis.ipynb
│
├── sql/
│   └── churn_queries.sql
│
├── visuals/
│   ├── churn_by_contract.png
│   ├── monthly_charges_vs_churn.png
│   └── churn_by_payment_method.png
│
└── README.md

🛠️ Tools & Technologies

Python: Pandas, NumPy

Visualization: Matplotlib, Seaborn

SQL: Aggregations, CASE statements, churn rate calculations

Environment: Jupyter Notebook

🔍 Data Understanding & Preparation

Each row represents a single customer.

The target variable is Churn Label (Yes / No).

Most columns had no missing values.

The Churn Reason column contained structural missing values, as churn reasons are only applicable to customers who have churned. This column was excluded from churn driver analysis.

📈 Exploratory Data Analysis (Key Insights)
1️⃣ Tenure vs Churn

Customers in early stages of their lifecycle churn significantly more.

Indicates weak early-stage engagement and onboarding.

2️⃣ Contract Type vs Churn

Month-to-month contracts show the highest churn rate (~47%).

Long-term contracts demonstrate much stronger retention.

3️⃣ Monthly Charges vs Churn

Churned customers have higher average monthly charges than retained customers.

Suggests price sensitivity as an important churn driver.

4️⃣ Payment Method vs Churn

Electronic Check users exhibit the highest churn rate.

Indicates potential payment friction and lack of automated billing.

Visualizations supporting these insights are included in the visuals/ directory.

📊 SQL Validation

Key insights derived from Python were validated using SQL queries, including:

Churn rate by contract type

Average monthly charges by churn status

Churn rate by payment method

All SQL queries are documented in sql/churn_queries.sql.

💡 Business Recommendations

Based on the analysis, the following actions are recommended:

Improve early-stage engagement:
Strengthen onboarding and offer loyalty incentives during the initial months.

Encourage long-term contracts:
Introduce discounts and bundled benefits for annual or multi-year plans.

Address pricing sensitivity:
Offer flexible pricing tiers, targeted discounts, or installment-based billing.

Reduce payment friction:
Promote automated and digital payment methods with assistance and incentives.

✅ Key Takeaways

Customer churn is influenced by a combination of behavioral, pricing, and operational factors.

Data-driven analysis enables targeted retention strategies rather than generic interventions.

Combining Python EDA with SQL validation reflects real-world analyst workflows.

📬 Contact

Author: Vaishnavi Srivastava
Role Targeted: Data Analyst / Business Analyst (Entry Level)