/*Order value Ranking HIGHEST*/
with Invoice_Total as
( select InvoiceNo, Sum(Quantity*UnitPrice) as InvoiceTotal
from online_retail group by InvoiceNo)

select InvoiceNo,InvoiceTotal from Invoice_Total
order by InvoiceTotal desc
limit 20;
