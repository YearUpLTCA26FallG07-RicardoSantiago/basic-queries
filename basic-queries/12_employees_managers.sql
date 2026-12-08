use northwind;

select firstname, lastname , Title
from employees
where Title like '%manager%';