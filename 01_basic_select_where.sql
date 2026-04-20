--get all customers
SELECT * FROM Customers;

--get all who live in ankara
SELECT * FROM Customers
WHERE City = 'Ankara';


--get all who older then 25
SELECT * FROM Customers
WHERE Age > 25;


--get all only with name and city
SELECT FirstName AS Isim, City AS Sehir
FROM Customers;


--get all who older then 25 and live in ankara
SELECT * FROM Customers
WHERE City = 'Ankara' AND Age > 25;