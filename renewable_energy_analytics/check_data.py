
import pandas as pd
import os

files = [
    "accounts.csv",
    "opportunities.csv",
    "cases.csv",
    "activities.csv",
    "invoices.csv"
]

for file in files:
    if os.path.exists(file):
        df = pd.read_csv(file)
        print(f"\n{file}")
        print("Total Records:", len(df))
        print("Total Columns:", len(df.columns))
    else:
        print(f"\n{file} NOT FOUND")
