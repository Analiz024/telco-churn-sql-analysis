
IF NOT EXISTS (SELECT * FROM sys.databases WHERE name = 'telco_churn')
BEGIN
    CREATE DATABASE telco_churn;
END
GO

USE telco_churn;
GO