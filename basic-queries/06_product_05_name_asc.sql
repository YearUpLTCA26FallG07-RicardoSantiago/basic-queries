Use northwind;

Select *
From products
Where UnitsInStock >= 100
order by UnitPrice desc, ProductName asc;