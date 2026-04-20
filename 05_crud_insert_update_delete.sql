USE SqlPracticeDB;

INSERT INTO Customers (FirstName, LastName, City, Age)
VALUES ('Can', 'Arslan', 'Ankara', 27);

UPDATE Customers
SET City = 'İstanbul'
WHERE FirstName = 'Can';

DELETE FROM Customers
WHERE FirstName = 'Can';

UPDATE Orders
SET Price = Price + 1000
WHERE ProductName = 'Laptop';
