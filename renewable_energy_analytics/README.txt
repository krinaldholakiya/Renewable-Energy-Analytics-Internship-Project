# Renewable Energy Analytics Project — Synthetic Dataset

All records are fictional and generated for learning / portfolio use. No real customer data is included.

## Files and approximate row counts
- accounts.csv — 500 accounts
- opportunities.csv — 1,200 opportunities
- cases.csv — 1,100 service cases
- activities.csv — 1,400 sales/service activities
- invoices.csv — 1,268 invoice rows (includes intentional duplicate invoice records)

## Relationships
- accounts.AccountID is the primary key.
- opportunities.AccountID, cases.AccountID, activities.AccountID and invoices.AccountID link to accounts.AccountID.
- activities.RelatedOpportunityID links to opportunities.OpportunityID where populated.

## Intentional data-quality scenarios
- City and AccountName fields contain a few whitespace / case inconsistencies.
- invoices.csv contains 18 intentionally duplicated invoice records.
- Some invoice rows use historical MTR-OLD meter IDs while accounts.csv contains current meter IDs.
- EmissionFactorYear and EmissionFactorKgCO2PerMWh vary across invoice records to support year-aware calculations.

## Suggested first checks
1. Confirm row counts and key uniqueness.
2. Identify duplicate InvoiceID + BillingMonth + AccountID combinations and inspect before deduplicating.
3. Map historical meter IDs to current IDs using a separate meter mapping table you create.
4. Keep emission factor year alongside the factor; do not overwrite historical factors with the latest factor.
5. Reconcile invoice totals before and after cleaning.

Currency: INR (₹). Dates are in ISO format YYYY-MM-DD.
