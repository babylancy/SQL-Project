/*Top Customer*/
Select CustomerID, Sum(Quantity*UnitPrice) as Totalspent from online_retail
group by CustomerID
Order by Totalspent DESC
Limit 10;
