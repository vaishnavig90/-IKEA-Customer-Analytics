-- check 1 missing cusromer id
select count(*) as Missing_CustomerID
from dbo.RetailCombined where Customer_ID is null;

-- check 2 negative  or zero quantity
select count(*) as Negative_Qty
from dbo.RetailCombined where Quantity <=0;

-- check 3 missing description
select count(*) as Missing_Description
from dbo.RetailCombined
where description is null;

-- check 4 exact duplicat rows
select Invoice, StockCode, Description , Quantity, InvoiceDate, Price, Customer_ID, Country,
count(*) as ExactDupeCount
from dbo.RetailCombined
group by Invoice,StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID,Country
having count(*)>1;
