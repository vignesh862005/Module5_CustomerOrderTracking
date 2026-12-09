USE CustomerOrderDB;
GO

SELECT
    C.CustomerID,
    C.CustomerName,
    C.City
FROM dbo.Customers C
LEFT JOIN dbo.Orders O
    ON C.CustomerID = O.CustomerID
WHERE O.OrderID IS NULL;