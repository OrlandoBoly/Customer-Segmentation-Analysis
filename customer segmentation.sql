SELECT CustomerID,
SUM(Quantity*UnitPrice) AS total_spent
 FROM world.`online retail`
 GROUP BY CustomerID;