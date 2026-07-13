SELECT COUNT(*) AS Total_Records
FROM orders;
SELECT * FROM orders;
SELECT OrderID, Product, TotalPrice
FROM orders;
SELECT *
FROM orders
WHERE Quantity > 2;
SELECT *
FROM orders
WHERE PaymentMethod = 'UPI';
SELECT *
FROM orders
ORDER BY TotalPrice DESC;
SELECT Product,
COUNT(*) AS TotalOrders
FROM orders
GROUP BY Product;
SELECT PaymentMethod,
COUNT(*) AS Orders
FROM orders
GROUP BY PaymentMethod;
SELECT Product,
SUM(TotalPrice) AS TotalSales
FROM orders
GROUP BY Product
ORDER BY TotalSales DESC;
SELECT AVG(TotalPrice) AS AverageOrderValue
FROM orders;
SELECT MAX(TotalPrice) AS HighestOrder,
MIN(TotalPrice) AS LowestOrder
FROM orders;
SELECT SUM(TotalPrice) AS TotalRevenue
FROM orders;
SELECT AVG(Quantity) AS AverageQuantity
FROM orders;
SELECT MAX(Quantity) AS HighestQuantity
FROM orders;
SELECT MIN(Quantity) AS LowestQuantity
FROM orders;
SELECT OrderStatus, COUNT(*) AS TotalOrders
FROM orders
GROUP BY OrderStatus;