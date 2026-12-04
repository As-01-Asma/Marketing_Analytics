SELECT
*
FROM dbo.customer_reviews
           

-- Query to clean whitespace issues in the ReviewText column

	SELECT 
    ReviewID,  -- Selects the unique identifier for each review
    CustomerID,  -- Selects the unique identifier for each customer
    ProductID,  -- Selects the unique identifier for each product
    ReviewDate,  -- Selects the date when the review was written
    Rating,  -- Selects the numerical rating given by the customer (e.g., 1 to 5 stars)
    -- Cleans up the ReviewText by replacing double spaces with single spaces to ensure the text is more readable and standardized
    REPLACE(ReviewText, '  ', ' ') AS ReviewText
FROM 
    dbo.customer_reviews;  -- Specifies the source table from which to select the data




-- Query to identify customer complaints related to pricing and delivery issues

SELECT
    CustomerName,  -- Selects the customer name
    ReviewText,    -- Selects the customer's review
    Rating         -- Selects the rating given by the customer

FROM dbo.dim_customers  -- Specifies the customer table

JOIN dbo.fact_customer_reviews  -- Joins the customer table with the review table

    ON dim_customers.CustomerID = fact_customer_reviews.CustomerID
    -- Matches CustomerID from both tables to retrieve the corresponding customer reviews

WHERE
    ReviewText LIKE '%expensive%'  -- Identifies reviews mentioning pricing issues
    OR ReviewText LIKE '%slow%'    -- Identifies reviews mentioning slow delivery
    OR ReviewText LIKE '%damaged%'; -- Identifies reviews mentioning damaged products
