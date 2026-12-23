
-- ==========================================
-- RENEWABLE ENERGY ANALYTICS
-- ALL 12 SQL REPORTS
-- ==========================================

-- REPORT 1: Sales Pipeline
SELECT
    Stage,
    COUNT(OpportunityID) AS Total_Opportunities
FROM opportunities
GROUP BY Stage
ORDER BY Total_Opportunities DESC;


-- REPORT 2: Revenue by Stage
SELECT
    Stage,
    SUM(AmountINR) AS Total_Revenue
FROM opportunities
GROUP BY Stage
ORDER BY Total_Revenue DESC;


-- REPORT 3: Sales Team Performance
SELECT
    Owner,
    COUNT(OpportunityID) AS Total_Deals,
    SUM(AmountINR) AS Total_Revenue
FROM opportunities
GROUP BY Owner
ORDER BY Total_Revenue DESC;


-- REPORT 4: Cases by Status
SELECT
    Status,
    COUNT(CaseID) AS Total_Cases
FROM cases
GROUP BY Status
ORDER BY Total_Cases DESC;


-- REPORT 5: Open Cases by Priority
SELECT
    Priority,
    COUNT(CaseID) AS Open_Cases
FROM cases
WHERE Status IN ('New', 'Working', 'Escalated')
GROUP BY Priority
ORDER BY Open_Cases DESC;


-- REPORT 6: Monthly Revenue Trend
SELECT
    strftime('%Y-%m', CreatedDate) AS Month,
    SUM(AmountINR) AS Monthly_Revenue
FROM opportunities
GROUP BY Month
ORDER BY Month;


-- REPORT 7: Account-wise Revenue
SELECT
    a.AccountName,
    COUNT(o.OpportunityID) AS Total_Deals,
    SUM(o.AmountINR) AS Total_Revenue
FROM accounts a
JOIN opportunities o
    ON a.AccountID = o.AccountID
GROUP BY a.AccountID, a.AccountName
ORDER BY Total_Revenue DESC
LIMIT 10;


-- REPORT 8: Cases by Account
SELECT
    a.AccountName,
    COUNT(c.CaseID) AS Total_Cases,
    SUM(CASE
        WHEN c.Status = 'Closed' THEN 1
        ELSE 0
    END) AS Closed_Cases
FROM accounts a
JOIN cases c
    ON a.AccountID = c.AccountID
GROUP BY a.AccountID, a.AccountName
ORDER BY Total_Cases DESC
LIMIT 10;


-- REPORT 9: Activity by Owner
SELECT
    Owner,
    ActivityType,
    COUNT(ActivityID) AS Total_Activities
FROM activities
GROUP BY Owner, ActivityType
ORDER BY Owner, Total_Activities DESC;


-- REPORT 10: Duplicate Invoices
SELECT
    InvoiceID,
    COUNT(*) AS Duplicate_Count,
    SUM(InvoiceAmountINR) AS Total_Amount
FROM invoices
GROUP BY InvoiceID
HAVING COUNT(*) > 1
ORDER BY Duplicate_Count DESC;


-- REPORT 11: Emissions by Year
SELECT
    EmissionFactorYear,
    SUM(EnergyMWh) AS Total_Energy_MWh,
    AVG(EmissionFactorKgCO2PerMWh) AS Avg_Emission_Factor,
    SUM(EnergyMWh * EmissionFactorKgCO2PerMWh)
        AS Total_Emissions_Kg
FROM invoices
GROUP BY EmissionFactorYear
ORDER BY EmissionFactorYear;


-- REPORT 12: Invoice Status Summary
SELECT
    InvoiceStatus,
    COUNT(InvoiceRowID) AS Total_Invoices,
    SUM(InvoiceAmountINR) AS Total_Invoice_Amount,
    SUM(EnergyMWh) AS Total_Energy
FROM invoices
GROUP BY InvoiceStatus
ORDER BY Total_Invoices DESC;
