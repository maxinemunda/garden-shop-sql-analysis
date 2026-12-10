-- ============================================
-- PROJECT: GARDEN SHOP SQL ANALYSIS
-- AUTHOR: MAXINE MUNDA
-- SCRIPT: DATABASE EXPLORATION
-- ============================================

-- Select the database
USE garden_shop;

-- 1. Display all database tables
SHOW TABLES;

-- 2. Examine table structures
DESCRIBE customers;
DESCRIBE orders;
DESCRIBE order_items;
DESCRIBE products;
DESCRIBE categories;
DESCRIBE suppliers;

-- 3. Count records in each table
SELECT 'customers' AS table_name, COUNT(*) AS total_records
FROM customers

UNION ALL

SELECT 'orders', COUNT(*)
FROM orders

UNION ALL

SELECT 'order_items', COUNT(*)
FROM order_items

UNION ALL

SELECT 'products', COUNT(*)
FROM products

UNION ALL

SELECT 'categories', COUNT(*)
FROM categories

UNION ALL

SELECT 'suppliers', COUNT(*)
FROM suppliers;

-- 4. Preview customer records
SELECT *
FROM customers
LIMIT 5;

-- 5. Preview order records
SELECT *
FROM orders
LIMIT 5;

-- 6. Preview order item records
SELECT *
FROM order_items
LIMIT 5;

-- 7. Preview product records
SELECT *
FROM products
LIMIT 5;

-- 8. Preview category records
SELECT *
FROM categories
LIMIT 5;

-- 9. Preview supplier records
SELECT *
FROM suppliers
LIMIT 5;

-- END OF DATABASE EXPLORATION
