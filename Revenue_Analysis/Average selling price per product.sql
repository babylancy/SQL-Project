/*Average selling price per product*/
Select Avg(UnitPrice) as AvgUnitprice , Description from online_retail
group by Description
Order by AvgUnitprice DESC ;
