Use northwind;

Select *
From products
Where UnitsInStock = 0 and UnitsOnOrder > 0
order by ProductName;