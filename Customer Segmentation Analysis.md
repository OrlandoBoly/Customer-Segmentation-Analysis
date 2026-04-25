# **Customer Segmentation Analysis**



&#x20;**Overview**



This project segments customers based on spending and purchase frequency using SQL and Excel to support data-driven business decisions.



**Problem Statement**



Businesses often treat all customers the same, leading to missed revenue opportunities. This project identifies customer groups to improve targeting and strategy.



**Dataset**



Retail transaction dataset containing CustomerID, Quantity, UnitPrice, and InvoiceDate.



**Tools Used**



\* SQL

\* Microsoft Excel



&#x20;**Analysis**



\* Cleaned the dataset

\* Calculated total customer spending

\* Measured purchase frequency

\* Segmented customers into High, Medium, and Low value



**SQL Example**



sql

SELECT 

&#x20; customer\_id,

&#x20; SUM(quantity \* unit\_price) AS total\_spent

FROM online\_retail

GROUP BY customer\_id;





**Insights**



\* High-value customers generate most revenue

\* Frequent buyers contribute significantly

\* Low-value customers are high in number but low in revenue



&#x20;**Recommendations**



\* Retain high-value customers

\* Upsell medium-value customers

\* Engage low-value customers



**Project Structure**



│── dataset.csv

│── analysis.sql

│── dashboard.xlsx

│── README.md



&#x20;**Author**



Emmanuel Harrison Pratt



