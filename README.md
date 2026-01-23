# MySQL Data Analysis Projects

This repository contains MySQL practice files and data analysis projects.
It focuses on writing efficient SQL queries to analyze structured data
and solve real-world business problems.

---

## Skills & Concepts Covered
- MySQL
- Database Design
- SQL Joins (INNER, LEFT, RIGHT)
- Subqueries
- Aggregate Functions (SUM, AVG, COUNT)
- Window Functions
- Views
- Stored Procedures
- Data Cleaning using SQL

---

## Repository Structure
- schema.sql – Database and table creation
- insert_data.sql – Sample data insertion
- queries.sql – Data analysis and reporting queries
- views.sql – SQL views for reporting
- stored_procedures.sql – Stored procedures

---

## Sample Queries

```sql
-- Total sales by category
SELECT category, SUM(sales) AS total_sales
FROM orders
GROUP BY category;

-- Top 5 customers by total revenue
SELECT customer_id, SUM(amount) AS revenue
FROM payments
GROUP BY customer_id
ORDER BY revenue DESC
LIMIT 5;
