# Garden Shop SQL Analysis

## Project Overview

This project explores a retail Garden Shop database using MySQL to demonstrate practical SQL skills in data exploration, data retrieval, data quality assessment and business analysis.

The analysis focuses on understanding customer activity, sales transactions, product performance, inventory levels and supplier relationships through SQL queries.

## Database Structure

The database consists of six tables:

| Table | Description |
|---|---|
| customers | Customer information |
| orders | Customer order records |
| order_items | Individual products within orders |
| products | Product details and inventory |
| categories | Product categories |
| suppliers | Supplier information |

## Tools Used

- MySQL
- SQL
- Jupyter Notebook (Anaconda)

## SQL Skills Demonstrated

- SELECT statements
- WHERE and ORDER BY clauses
- Aggregate functions (COUNT, SUM, AVG, MAX, MIN)
- GROUP BY
- INNER JOIN and LEFT JOIN
- Subqueries
- CASE statements
- Date functions
- Data quality assessment
- Business data analysis

## Project Objectives

1. Explore the structure and contents of the database.
2. Examine customer purchasing patterns.
3. Analyse sales and order performance.
4. Identify product and category performance.
5. Explore supplier and inventory information.
6. Extract meaningful business insights using SQL.

## Repository Structure

```text
garden-shop-sql-analysis/
│
├── README.md
└── garden_shop_analysis.ipynb
```

## Key Business Questions

- Which customers place the most orders?
- Which products generate the highest sales?
- Which product categories perform best?
- What is the average order value?
- Which products have low inventory levels?
- Which suppliers provide the most products?
- How efficiently are orders processed and shipped?

## Project Status

**Completed** – Database exploration, data quality assessment, SQL analysis and business findings have been documented in the Jupyter Notebook.

## Data Quality Assessment

1. **Customer data:** The customers table contains 20 records with 20 unique customer IDs. No missing values were identified in the first name, last name, email and city columns.

2. **Orders data:** The orders table contains 24 records with 24 unique order IDs. All records have customer IDs, order dates and order statuses. Seven orders have missing shipping dates; however, these correspond to processing, pending and cancelled orders. Since none of these orders is marked as shipped, the missing dates are consistent with their order statuses and are not necessarily data-quality issues.

3. **Order items:** The order_items table contains 48 records with unique order item IDs. No missing values were identified in order IDs, product IDs, quantities or unit prices. Referential integrity checks also confirmed that all order and product references correspond to existing records in their respective tables.

4. **Products:** The products table contains 24 records with unique product IDs and no missing values in the fields examined. Referential integrity checks confirmed that all category and supplier IDs correspond to existing records in their respective tables.

5. **Business-rule validation:** The products table had no non-positive selling prices
