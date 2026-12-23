-- Query to categorize priductis based on their price
select
productID, -- Selects the unique identifier for each product
productName, -- Selects the mane of each product
Price, -- Selects the prices of each product
--Category, -- Selects the product category for each product

case -- Categorizes the products into price categories: Loz, Medium or High
	when price < 50 then 'Low' -- If the price is less than 50, categorize as 'Low'
	when price between 50 and 200 then 'Medium' -- If the prices is between 50 and 200 (Inclusive), categoriza as 'Medium'
	else 'High' -- If the price is greater than 200, categorize as 'High'
end as PriceCategory -- Names of the new collum as PriceCategory

From
dbo.products; -- Specifies the source table from which to select the data