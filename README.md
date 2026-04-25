     Customer Segmentation Analysis

      Overview
This project segments customers based on spending and purchase frequency using SQL and Excel to support data-driven business decisions.

     Problem Statement
Businesses often treat all customers the same, leading to missed revenue opportunities. This project identifies customer groups to improve targeting and strategy.

     Dataset
Retail transaction dataset containing CustomerID, Quantity, UnitPrice, and InvoiceDate.


    Tools Used
SQL, 
Microsoft Excel.

     Analysis
 Cleaned the dataset,
 Calculated total customer spending,
 Measured purchase frequency,
 Segmented customers into High, Medium, and Low value.

     SQL Example
sql
SELECT
  customer_id,
  SUM(quantity * unit_price) AS total_spent
FROM online_retail
GROUP BY customer_id;


      Insights
 High-value customers generate most revenue,
 Frequent buyers contribute significantly,
 Low-value customers are high in number but low in revenue.

      Recommendations
Retain high-value customers,
Upsell medium-value customers,
Engage low-value customers.


     Project Structure
 dataset.csv,
 analysis.sql,
 dashboard.xlsx.

      Author
Emmanuel Harrison Pratt
