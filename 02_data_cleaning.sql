
USE telco_churn;
GO

SELECT TOP 10 * FROM dbo.customer_churn;

UPDATE dbo.customer_churn
SET [TotalCharges] = NULL
WHERE LTRIM(RTRIM([TotalCharges])) = '';

ALTER TABLE dbo.customer_churn
ALTER COLUMN [TotalCharges] FLOAT;



