
import sqlite3
import pandas as pd

conn = sqlite3.connect("renewable_energy.db")

query = """
SELECT
    InvoiceStatus,
    COUNT(InvoiceRowID) AS Total_Invoices,
    SUM(InvoiceAmountINR) AS Total_Invoice_Amount,
    SUM(EnergyMWh) AS Total_Energy
FROM invoices
GROUP BY InvoiceStatus
ORDER BY Total_Invoices DESC;
"""

df = pd.read_sql_query(query, conn)
print(df)

conn.close()
