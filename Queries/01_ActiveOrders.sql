USE CustomerOrderDB;
GO

SELECT
    O.OrderID,
    C.CustomerName,
    C.City,
    O.Amount
FROM dbo.Customers C
INNER JOIN dbo.Orders O
    ON C.CustomerID = O.CustomerID
ORDER BY O.OrderID;