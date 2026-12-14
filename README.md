
🏦 Bank Customer Churn Analysis
An end-to-end data analysis project that explores bank customer churn using Python, SQL, and Power BI. The project examines customer demographics, account information, product usage, and activity status to understand patterns associated with customers leaving the bank.

📌 Project Overview
Customer churn occurs when customers stop using a bank's services. Understanding churn patterns can help a bank identify customer groups that may need attention and make better-informed retention decisions.

This project uses a customer dataset containing 10,000 records and 13 columns. It includes a Python notebook for data inspection and exploratory analysis, SQL queries for business-focused analysis, and a Power BI report for interactive data visualization.

🛠️ Tools & Technologies
🐍 Python: Pandas, NumPy, Matplotlib, Seaborn
🗄️ SQL: Queries, aggregations, GROUP BY, and calculated churn percentages
📊 Power BI: Interactive dashboard and visual analysis
📓 Jupyter Notebook: Python analysis environment
📂 Repository Structure
BANK-CHURN1/
├── Bank_Churn.csv       # Customer churn dataset
├── Bank_Churn.ipynb     # Python data analysis notebook
├── bank_churn.sql       # SQL analysis queries
├── Bank_Churn.pbix      # Power BI dashboard
└── README.md            # Project documentation
📊 Dataset Description
Column	Description
CustomerId	Unique customer identifier
Surname	Customer surname
CreditScore	Customer credit score
Geography	Customer's country
Gender	Customer gender
Age	Customer age
Tenure	Number of years with the bank
Balance	Customer account balance
NumOfProducts	Number of bank products used
HasCrCard	Whether the customer has a credit card
IsActiveMember	Whether the customer is an active member
EstimatedSalary	Estimated customer salary
Exited	Churn indicator (1 = exited, 0 = retained)
🔍 Project Work
🐍 1. Python Analysis
The Bank_Churn.ipynb notebook uses Pandas, NumPy, Matplotlib, and Seaborn. It loads the CSV dataset, inspects its structure, checks missing values, and explores customer attributes and category distributions.

Work included:

Loading the CSV dataset with Pandas.
Inspecting rows, columns, and data types.
Checking missing values.
Exploring customer geography, active-member status, credit-card ownership, and churn status.
Using visualization libraries for exploratory analysis.

🗄️ 2. SQL Analysis
The bank_churn.sql file contains queries to examine:

Overall customer churn rate.
Customer and churn counts by geography.
Active versus inactive customer counts and churn.
Average account balance by churn status.
Churn percentage by country, ordered from highest to lowest.
Example – overall churn rate:

SELECT
    ROUND(SUM(Exited) * 100.0 / COUNT(*), 2) AS churn_rate
FROM customers;
The SQL script expects the dataset to be available in a table named customers.

📈 3. Power BI Dashboard
The Bank_Churn.pbix file contains the Power BI report. The project focuses on exploring churn through customer demographics and banking attributes, including geography, gender, balance, credit score, tenure, and product usage.

Open the PBIX file in Microsoft Power BI Desktop to explore the report and its available visuals and filters.

💡 Key Dataset Observations
The notebook output shows:

👥 10,000 customer records.
🔴 2,037 customers with Exited = 1.
🟢 7,963 customers with Exited = 0.
📉 20.37% overall churn, calculated from the notebook's churn counts.
5,151 active members and 4,849 inactive members.
7,055 customers with a credit card and 2,945 without one.
These are descriptive observations from the dataset, not proof that any single attribute causes churn.

🚀 How to Use This Project
🐍 Python
Clone or download this repository.

Install Python and Jupyter Notebook.

Install the required libraries:

pip install pandas numpy matplotlib seaborn jupyter
Keep Bank_Churn.csv and Bank_Churn.ipynb in the same folder.

Open Jupyter Notebook and run Bank_Churn.ipynb.

🗄️ SQL
Create or select a database in your SQL environment.
Import Bank_Churn.csv into a table named customers.
Open bank_churn.sql.
Execute the queries in your SQL client.
📊 Power BI
Install Microsoft Power BI Desktop.
Open Bank_Churn.pbix.
If Power BI requests a data source location, reconnect it to your local copy of the dataset.
Refresh the data if required.
🎯 Skills Demonstrated
Data loading and inspection
Exploratory Data Analysis (EDA)
Missing-value checks
Data aggregation and grouping
SQL business analysis
Data visualization
Power BI reporting
Translating data into business-focused observations
🎯 Project Goal
The goal is to practice an end-to-end data analysis workflow and use Python, SQL, and Power BI together to explore customer churn patterns and communicate findings that can inform customer-retention discussions.

👨‍💻 Author
Avinash Bhosale

GitHub: @avibhosale1626

🔗 Repository
 BANK-CHURN1 – GitHub Repository

