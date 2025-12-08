/*Revenue by country*/
Select Country, Sum(Quantity*UnitPrice) as Revenue from online_retail
group by Country order by Revenue;
