--create db
CREATE DATABASE SqlPracticeDB;


--open db
USE SqlPracticeDB;

--customer table
CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY IDENTITY(1,1),
    FirstName NVARCHAR(50),
    LastName NVARCHAR(50),
    City NVARCHAR(50),
    Age INT
);

--add values to customer table 
INSERT INTO Customers (FirstName, LastName, City, Age) VALUES
('Ahmet', 'Yılmaz', 'Ankara', 25),
('Ayşe', 'Demir', 'İstanbul', 30),
('Mehmet', 'Kaya', 'İzmir', 22),
('Fatma', 'Çelik', 'Ankara', 28),
('Ali', 'Koç', 'Bursa', 35);