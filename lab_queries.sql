SELECT TOP 10 *
from Person.Person
where LastName = 'Sanchez';

SELECT FirstName, LastName
FROM Person.Person
ORDER BY LastName ASC;

 
SELECT 
    p.FirstName,
    p.LastName,
    e.JobTitle
FROM Person.Person p
JOIN HumanResources.Employee e
    ON p.BusinessEntityID = e.BusinessEntityID;

    SELECT COUNT(*) AS TotalPeople
FROM Person.Person;

