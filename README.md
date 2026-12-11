# Garden Shop SQL Analysis

## Project Overview

This project explores a retail Garden Shop database using MySQL to demonstrate practical SQL skills in data exploration, data retrieval, data manipulation and business analysis.

The analysis focuses on understanding customer activity, sales transactions, product performance and supplier relationships through SQL queries.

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
- MySQL Workbench
- SQL
- Jupyter Notebook

## SQL Skills Demonstrated

- SELECT statements
- WHERE and ORDER BY clauses
- Aggregate functions (COUNT, SUM, AVG, MAX, MIN)
- GROUP BY and HAVING
- INNER JOIN and LEFT JOIN
- Common Table Expressions (CTEs)
- Subqueries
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
├── sql/
├── images/
└── insights/
```

## Key Business Questions

- Which customers place the most orders?
- Which products generate the highest sales?
- Which product categories perform best?
- What is the average order value?
- Which products have low inventory levels?
- Which suppliers provide the most products?

## Project Status

In progress – SQL queries, analysis and business findings will be added as the project develops.

## Data Quality Assessment

1. Customer data quality assessment: The customers table contains 20 records with 20 unique customer IDs. No missing values were identified in the first name, last name, email and city columns.
2. The orders table contains 24 records with 24 unique order IDs. All records have customer IDs, order dates and order statuses. Seven orders have missing shipping dates; however, these correspond to processing, pending and cancelled orders. Since none of these orders is marked as shipped, the missing dates are consistent with their order statuses and are not necessarily data-quality issues.
3. The order_items table contains 48 records with unique order item IDs. No missing values were identified in order IDs, product IDs, quantities or unit prices. Referential integrity checks also confirmed that all order and product references correspond to existing records in their respective tables.
4. The products table contains 24 records with unique product IDs and no missing values in the fields examined. Referential integrity checks confirmed that all category and supplier IDs correspond to existing records in their respective tables.
5. Business-rule validation of the products table identified no non-positive selling prices, negative costs, negative stock quantities or negative reorder levels. All products also had selling prices equal to or greater than their recorded costs.

## Key Business Insights
- Product-level profitability analysis revealed positive gross profit across all 24 products. Tomato Seeds 'Roma' recorded the highest gross profit margin at 67.27%, while Fiddle-Leaf Fig recorded the lowest at 43.75%. The findings demonstrate that products with higher gross profit per unit do not necessarily have higher profit margins. The average product gross margin was approximately 53.75%.
- Category-level profitability analysis identified Seeds & Bulbs as the highest-margin category, with an average gross profit margin of 63.08%, followed by Pots & Planters at 58.86%. Houseplants recorded the lowest average margin at 49.70%, despite having the highest average selling price of 22.80. These findings demonstrate differences in pricing and cost structures across product categories and highlight the importance of evaluating profitability using margins rather than selling prices alone.
- Supplier-level analysis revealed that Bloomfield Seeds recorded the highest average product gross profit margin at 63.08%, while GreenLeaf Wholesale recorded the lowest at 51.71%. Terra Pots Co and GreenLeaf Wholesale supplied the largest number of products, with six products each. GreenLeaf Wholesale also had the highest average selling price, demonstrating that higher product prices do not necessarily result in higher gross profit margins.
- Supplier-category analysis revealed different supplier specialisations across the product catalogue. Bloomfield Seeds exclusively supplies Seeds & Bulbs, while GreenLeaf Wholesale concentrates on Houseplants and Soil & Compost. Terra Pots Co covers Pots & Planters, Outdoor Decor and Watering, giving it the broadest category coverage. Several categories, including Houseplants, Outdoor Decor and Watering, have multiple suppliers, providing alternative sourcing options.
- Customer geographical analysis identified 20 customers distributed across 15 cities. Five cities—Philadelphia, Pittsburgh, Allentown, Columbus and Austin—recorded two customers each, while the remaining ten cities had one customer each. The distribution indicates a geographically dispersed customer base without a dominant city.
- Customer activity analysis revealed that 16 out of 20 customers (80%) are classified as active, while four customers (20%) are classified as inactive. This indicates a predominantly active customer base, although further analysis of purchasing behaviour is required to establish actual customer engagement and retention patterns.
- Customer order analysis revealed that 16 out of 20 customers (80%) had placed at least one order, while four customers (20%) had no recorded orders. One customer had placed three orders, six had placed two orders and nine had placed one order. All customers classified as active had at least one recorded order, while inactive customers had no recorded orders. The findings suggest an opportunity to investigate repeat purchasing behaviour and customer re-engagement.
- Order status analysis showed that 17 of the 24 recorded orders (70.83%) had been shipped. Three orders (12.50%) were processing, another three (12.50%) were pending, and one order (4.17%) had been cancelled. The results indicate that most orders had progressed to shipment, although six orders remained outstanding at the time represented by the dataset.

## Sales Performance
- The shop recorded 885.50 in sales value across 17 shipped orders.
- A total of 65 product units were sold.
- The average order value was 52.09.
- These results provide a baseline for assessing sales performance.

## Product Sales Performance
- Fiddle-Leaf Fig was the highest revenue-generating product, with sales of 160.00.
- Monstera Deliciosa ranked second, generating 140.00.
- Terracotta Pot 8in recorded the highest sales volume, with 9 units sold.
- Houseplants featured prominently among the highest revenue-generating products.
- Product sales volume and sales value provide different perspectives on product performance.

## Category Sales Performance
- Houseplants were the leading category, generating 498.00, approximately 56.24% of shipped-order sales value.
- Pots & Planters ranked second, generating 115.50.
- Seeds & Bulbs recorded 14 units sold but generated 59.50.
- Tools had the lowest sales performance, with one unit sold and sales of 9.50.
- Houseplants represent a significant contributor to the shop's sales value.

## Monthly Sales Trends
- June 2024 recorded the highest sales value at 188.00.
- March 2024 had the highest number of shipped orders, with four orders.
- May 2024 recorded the lowest sales value at 92.50.
- January recorded the highest sales volume, with 20 units sold.
- Monthly sales performance varied, indicating differences in order volumes and product purchasing patterns.

## Customer Sales Performance
- Sofia Greer was the highest-value customer, generating 132.00 across two shipped orders.
- Ava Nguyen and Theo Brandt followed with 100.00 and 98.00 respectively.
- Three customers placed two shipped orders each, while eleven placed one.
- Customer sales contributions varied depending on order frequency, quantity purchased and product prices.

## Order Fulfillment Performance
- All 17 shipped orders were dispatched within 2–3 calendar days.
- The average fulfilment time was approximately 2.47 days.
- Nine orders (52.94%) were shipped within 2 days.
- Eight orders (47.06%) were shipped within 3 days.
- No shipped orders exceeded 3 days between order placement and dispatch.

## Inventory Management
- Out of 24 products, 18 (75%) had sufficient stock.
- Five products (20.83%) were below or at their reorder levels.
- One product, Hanging Basket, was completely out of stock.
- Tomato Seeds 'Roma' had only 5 units against a reorder level of 40.
- Bird Feeder was discontinued but still had 4 units in stock.
- Inventory monitoring is important for preventing stock shortages and supporting purchasing decisions.

## Inventory Valuation
- Active products held 933 units of inventory.
- The estimated inventory cost value was 4,731.00.
- The potential sales value of the inventory was 10,321.25.
- The potential gross profit was 5,590.25, representing an implied gross margin of approximately 54.16%.
- These figures represent estimated inventory value at listed prices, rather than actual realised sales or profit.

## Discontinued Products
- One discontinued product, Bird Feeder, had 4 units remaining in stock.
- Its inventory cost value was 32.00.
- Its potential sales value was 68.00.
- The remaining stock presents an opportunity for clearance sales or inventory recovery.

## Supplier Inventory Analysis
- GreenLeaf Wholesale accounted for the highest inventory cost value at 1,811.00, approximately 38.28% of active inventory cost.
- Bloomfield Seeds held the highest stock volume, with 325 units across three products.
- Terra Pots Co ranked second in inventory cost at 888.00.
- Ironwood Tools had the lowest inventory cost value at 568.50.
- Inventory cost and stock volume varied across suppliers, indicating differences in the products and quantities supplied.

---

**Author:** Maxine Munda

**Area of Interest:** Data Analytics and Data Science
