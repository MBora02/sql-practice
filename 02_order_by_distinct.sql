USE SqlPracticeDB;

-- order by age from younger to older
SELECT * FROM Customers
ORDER BY Age ASC;


-- order by age from older to younger
SELECT * FROM Customers
ORDER BY Age DESC;


--distinct city
SELECT DISTINCT City FROM Customers;


--get outside of ankara
SELECT * FROM Customers
WHERE City <> 'Ankara';


--get people between 25-35
SELECT * FROM Customers
WHERE Age BETWEEN 25 AND 35;