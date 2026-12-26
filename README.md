# IKEA Customer Analytics – RFM Segmentation

## About the Project

This project focuses on understanding customer purchasing behaviour using the IKEA Gifting online retail dataset.

The main goal is to identify valuable customers, understand customer activity, and find customers who may stop purchasing.

I used SQL, Python, and Power BI to clean, analyse, and present customer data.

## Project Objectives

- Identify the most valuable customers.
- Understand customer purchasing behaviour.
- Find customers who have not purchased recently.
- Divide customers into different groups.
- Provide useful insights for customer retention and marketing.

## Dataset

The project uses the **Online Retail II dataset** from the UCI Machine Learning Repository.

The dataset contains information about:
- Invoice number
- Product details
- Quantity
- Invoice date
- Product price
- Customer ID
- Country


## Tools and Technologies

- **SQL Server (SSMS):** Data cleaning and data preparation.
- **Python:** Data analysis and RFM segmentation.
- **Pandas:** Data manipulation.
- **Google Colab:** Python coding and analysis.
- **Power BI:** Data visualization and dashboard creation.
- **GitHub:** Project storage and version control.

## Project Workflow

1. **Data Cleaning using SQL**
   - Checked and cleaned the transaction data.
   - Handled missing and incorrect values.
   - Prepared data for analysis.

2. **RFM Analysis using Python**

   RFM stands for:

   - **Recency:** How recently a customer made a purchase.
   - **Frequency:** How many times a customer purchased.
   - **Monetary:** How much money a customer spent.

3. **Customer Segmentation**

   Customers are divided into six groups:

   - Champions
   - Loyal
   - At Risk
   - New
   - Needs Attention
   - Lost

4. **Churn Analysis**

   Customers with no purchase activity for more than 90 days are marked as churned.

5. **Power BI Dashboard**

   The dashboard is currently in progress. It will be used to present customer insights, revenue trends, and RFM segments.

## Project Structure

```text
IKEA-Customer-Analytics/
│
├── SQL/
│   ├── SQLQuery1.sql
│   ├── SQLQuery2.sql
│   ├── SQLQuery3.sql
│   ├── SQLQuery4.sql
│   └── SQLQuery5.sql
│
├── Python/
│   └── Customer_RFM_Segmentation.ipynb
│
├── Dataset/
│
├── Dashboard/
│
└── README.md
```

## Current Project Status

- [x] SQL Data Cleaning
- [x] Python RFM Analysis
- [x] Customer Segmentation
- [x] Churn Flag Creation
- [ ] Power BI Dashboard

## Expected Outcome

This project helps understand customer value and purchasing behaviour. The analysis can help businesses identify important customers and plan better customer retention strategies.

## Author

**Vaishnavi Gade**
