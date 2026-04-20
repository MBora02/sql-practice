USE SqlPracticeDB;

--customer count by city
SELECT City, COUNT(*) AS MusteriSayisi
FROM Customers
GROUP BY City;


--group by age
SELECT Age, COUNT(*) AS KisiSayisi
FROM Customers
GROUP BY Age;


--cities who have more then 1 customer 
SELECT City, COUNT(*) AS MusteriSayisi
FROM Customers
GROUP BY City
HAVING COUNT(*) > 1;


--from ankara count
SELECT City, COUNT(*) AS KisiSayisi
FROM Customers
WHERE City = 'Ankara'
GROUP BY City;


--older then 25 and count
SELECT Age, COUNT(*) AS KisiSayisi
FROM Customers
WHERE Age > 25
GROUP BY Age;

