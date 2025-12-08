/*Order value Ranking LOWEST*/
with Invoice_Total as
( select InvoiceNo, Sum(Quantity*UnitPrice) as InvoiceTotal
from online_retail group by InvoiceNo)

select InvoiceNo,InvoiceTotal from Invoice_Total
order by InvoiceTotal asc
limit 20;
