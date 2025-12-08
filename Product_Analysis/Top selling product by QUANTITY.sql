/*Top selling product by QUANTITY sold*/
select Description, sum(Quantity) as QuantitySold
from online_retail 
group by Description
Order by QuantitySold desc;
