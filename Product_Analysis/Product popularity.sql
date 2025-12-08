/*Product popularity*/
select Description, count(distinct CustomerID) as UniqueCustomer
from online_retail
group by Description
Order by UniqueCustomer desc
Limit 10;
