USE CustomerOrderDB;
GO

SELECT
    C.CustomerID,
    C.CustomerName,
    COUNT(ord.OrderID) AS TotalOrders,
    ISNULL(SUM(ord.Amount), 0) AS TotalAmountSpent
FROM dbo.Customers AS C
LEFT JOIN dbo.Orders AS ord
    ON C.CustomerID = ord.CustomerID
GROUP BY
    C.CustomerID,
    C.CustomerName
ORDER BY
    C.CustomerID;