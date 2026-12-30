# Pizza-Sales-Analysis_SQL-Project

🍕 Pizza Sales Analysis Using SQL

📌 Project Overview

This project analyzes pizza sales data using MySQL to identify sales trends, customer ordering patterns, revenue performance, and popular pizza categories.

The objective is to extract meaningful business insights using SQL queries.

🛠️ Tools & Technologies

MySQL

MySQL Workbench

SQL

📂 Dataset

The project uses four datasets:

orders

order_details

pizzas

pizza_types

📊 Business Questions

Basic Analysis

Retrieve the total number of orders.

Calculate total revenue generated from pizza sales.

Identify the highest-priced pizza.

Identify the most common pizza size ordered.

Find the top 5 most ordered pizza types.

Intermediate Analysis

Total quantity of each pizza category ordered.

Distribution of orders by hour.

Category-wise distribution of pizzas.

Average number of pizzas ordered per day.

Top 3 pizza types based on revenue.

Advanced Analysis

Percentage contribution of each pizza type to total revenue.

Cumulative revenue generated over time.

Top 3 most ordered pizza types based on revenue for each category.

💡 SQL Concepts Used

SELECT, WHERE, ORDER BY

Aggregate Functions (COUNT, SUM, AVG)

GROUP BY and HAVING

JOIN operations

Subqueries

Common Table Expressions (CTEs)

Window Functions

Date and Time Functions

📁 Project Structure

Pizza-Sales-Analysis/
│
├── SQL_Queries/
│   │
│   ├── Basic/
│   │   ├── 01_total_orders.sql
│   │   ├── 02_total_revenue.sql
│   │   ├── 03_highest_priced_pizza.sql
│   │   ├── 04_common_pizza_size.sql
│   │   └── 05_top_5_pizzas.sql
│   │
│   ├── Intermediate/
│   │   ├── 06_quantity_by_category.sql
│   │   ├── 07_orders_by_hour.sql
│   │   ├── 08_category_distribution.sql
│   │   ├── 09_average_daily_pizzas.sql
│   │   └── 10_top_3_revenue.sql
│   │
│   └── Advanced/
│       ├── 11_revenue_percentage.sql
│       ├── 12_cumulative_revenue.sql
│       └── 13_top_3_by_category.sql
│
├── Database_Tables/
│   ├── orders_table.png
│   ├── order_details_table.png
│   ├── pizzas_table.png
│   └── pizza_types_table.png
│
├── Result_Screenshots/
│   
└── README.md



🎯 Key Learning Outcomes

Hands-on experience with relational databases.

Improved understanding of SQL joins and aggregations.

Applied window functions for advanced analysis.

Extracted business insights from sales data.
