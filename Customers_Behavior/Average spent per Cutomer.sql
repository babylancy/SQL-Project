/*Average spent per Cutomer*/
select avg(TotalSpent) as Avgspentpercustomer 
from (select CustomerID, Sum(quantity * UnitPrice) as TotalSpent from online_retail
group by CustomerID);
