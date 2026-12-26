-- confirm the conversion workked cleanly
select count(*) as Total_Rows from dbo.RetailCombined;
select count(*) as Failed_Dates from dbo.RetailCombined where InvoiceDate is null;
select count(*) as Failed_Price from dbo.RetailCombined where Price is null;

