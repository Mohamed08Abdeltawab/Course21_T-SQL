WITH TotalSales AS (
    SELECT 
        EmployeeID, 
        SUM(SaleAmount) AS TotalSales
    FROM SalesRecords
    GROUP BY EmployeeID), TopSalesEmployees AS (
    SELECT TOP 3 EmployeeID, TotalSales
    FROM TotalSales--use cte
    ORDER BY TotalSales DESC--top to buttom sales select top 3 
)
SELECT AVG(TotalSales) AS AverageTopSales--get avg of top 3 sales
FROM TopSalesEmployees;