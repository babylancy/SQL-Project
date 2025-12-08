/*Top Product Revenue Ranking*/
Select Sum(Quantity*UnitPrice) as Revenue, Description from online_retail
group by Description
Order by Revenue DESC
Limit 10;
