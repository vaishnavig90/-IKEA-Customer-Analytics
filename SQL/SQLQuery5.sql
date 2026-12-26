-- deduplication and produce the final cleaned table
with Deduped as (
		select *,row_number() over(
		partition by Invoice, StockCode,Description, Quantity, InvoiceDate, Price, Customer_ID, Country
		order by (select null)
		)
		as RowNum
		from dbo.RetailCombined
)
select Invoice, StockCode, Description,Quantity, InvoiceDate, Price, Customer_ID, Country, SourceSheet
into dbo.RetailCleaned
from Deduped
where RowNum=1; 
