 /*Customer who made repeat purchase*/
select CustomerID, count(distinct InvoiceNo) as NumPurchase from online_retail

group by CustomerID 
having NumPurchase > 1 
Order by NumPurchase desc;
