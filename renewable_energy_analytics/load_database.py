
import pandas as pd
import sqlite3

# Create SQLite database
conn = sqlite3.connect("renewable_energy.db")

files = {
    "accounts": "accounts.csv",
    "opportunities": "opportunities.csv",
    "cases": "cases.csv",
    "activities": "activities.csv",
    "invoices": "invoices.csv"
}

for table, file in files.items():
    df = pd.read_csv(file)
    df.to_sql(table, conn, if_exists="replace", index=False)
    print(f"{table} table created: {len(df)} records")

conn.close()

print("\nDatabase created successfully!")
