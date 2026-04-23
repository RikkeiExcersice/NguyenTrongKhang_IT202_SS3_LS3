
use test;
SELECT CustomerID, FullName, Email
FROM CUSTOMERS
WHERE Email IS NOT NULL AND Status = 'Active';