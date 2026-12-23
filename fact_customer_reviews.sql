select
*
from dbo.customer_reviews

--query to clean whitespace issues in the ReviewText Column
select
	ReviewID,
	CustomerID,
	ProductID,
	ReviewDate,
	Rating,
--cleans up the ReviewText by replacing double spaces with single spaces to ensure the text is more readable and standarized
	REPLACE(ReviewText,' ', ' ') as ReviewText
from
	dbo.customer_reviews -- specifies the source table from which to select the data
;