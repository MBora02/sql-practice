USE SqlPracticeDB;

--new table
CREATE TABLE Orders (
    OrderID INT PRIMARY KEY IDENTITY(1,1),
    CustomerID INT,
    ProductName NVARCHAR(50),
    Price DECIMAL(10,2)
);

--add values to second table
INSERT INTO Orders (CustomerID, ProductName, Price) VALUES
(1, 'Laptop', 25000),
(1, 'Mouse', 500),
(2, 'Phone', 18000),
(3, 'Keyboard', 1200),
(3, 'Monitor', 7000),
(5, 'Tablet', 9000);


--inner join
SELECT 
    Customers.FirstName,
    Customers.City,
    Orders.ProductName,
    Orders.Price
FROM Customers
INNER JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;


--left join get all customers and their orders if no order null
SELECT 
    Customers.FirstName,
    Orders.ProductName
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;


--right join product first get from custoemr who has id in product
SELECT 
    Customers.FirstName,
    Orders.ProductName
FROM Customers
RIGHT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;

--order count by person
SELECT 
    Customers.FirstName,
    COUNT(Orders.OrderID) AS SiparisSayisi
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
GROUP BY Customers.FirstName;