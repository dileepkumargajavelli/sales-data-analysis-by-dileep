import pandas as pd

df = pd.read_csv("sales.csv")

print("Total Sales:", df["Sales"].sum())

print("\nSales by Category:")
print(df.groupby("Category")["Sales"].sum())

print("\nSales by Region:")
print(df.groupby("Region")["Sales"].sum())
