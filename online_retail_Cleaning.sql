/*Remove record without a valid customer*/
Delete from online_retail where CustomerID is Null;

/*Remove cancelled invoices*/
Delete from online_retail where InvoiceNo Like "C%";

/*Remove zero or negative quantities*/
Delete from online_retail where Quantity <= 0;