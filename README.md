# 🛒 Retail Store Data Analysis | MySQL

## 📌 Project Overview

This project focuses on analyzing retail store data using **MySQL** to uncover meaningful business insights related to customer behavior, sales performance, product performance, and order management.

The objective is to transform raw transactional data into actionable insights that can support better business decisions.

## 🎯 Project Objectives

- Analyze the customer base and purchasing behavior.
- Identify the highest-spending and most frequent customers.
- Evaluate monthly revenue trends.
- Identify the best-selling products.
- Compare revenue performance across product categories.
- Calculate Average Order Value (AOV).
- Analyze order status distribution.

## 🛠️ Tools & Technologies

- **Database:** MySQL
- **IDE:** MySQL Workbench
- **Language:** SQL
- **Documentation:** GitHub README
- **Analysis techniques:** Data aggregation, joins, grouping, filtering, and sorting.

## 🗄️ Database Structure

The project database is named `retail_store`.

It contains six tables:

- `customers`
- `products`
- `orders`
- `order_items`
- `payments`
- `product_reviews`

The database uses relational table structures to connect customer, product, order, payment, and review information.

**Entity Relationship Diagram (ERD)**

![Retail Store ERD](ERD/Retail_Store_ERD.png)
  
## 📚 SQL Concepts & Techniques

The following SQL concepts were applied:

- `select` and `where`
- `count()` and `sum()`
- `avg()` and `round()`
- `inner join` and `left join`
- `group by` and `order by`
- `date_format()`
- `is null`
- `limit`
- Aggregate calculations and aliases

## 💼 Business Questions Explored

1. What is the total number of registered customers?
2. How many unique customers have placed at least one order?
3. Which registered customers have never placed an order?
4. Who are the top five customers based on total spending?
5. Who are the top five customers based on order frequency?
6. How does revenue vary month by month?
7. Which product has the highest number of units sold?
8. Which product category generates the highest revenue?
9. What is the Average Order Value (AOV)?
10. What is the distribution of orders by status?

## Key Business Insights

### Customer Analysis

- The store has **30 registered customers**.
- All 30 customers have placed at least one order.
- No registered customers were found without an order.
- Kara Zavala is the highest-spending customer, with total spending of **435,408.89**.
- Kara Zavala also leads order frequency with **20 orders**.

### Sales and Revenue Analysis

- Total revenue across the 13 analyzed months is **6,960,973.66**.
- March 2025 recorded the highest monthly revenue of **716,748.25**.
- June 2024 recorded the lowest monthly revenue of **254,784.51**.
- Revenue declined after March 2025, reaching **390,515.24** in June 2025.
- Clothing is the highest-revenue category, generating **1,937,607.42**.

### Product Analysis

- Assume Serve is the best-selling product, with **83 units sold**.
- Clothing and Electronics are the two highest-revenue product categories.

### Order Analysis

- The dataset contains **400 orders**.
- Delivered: 105 orders.
- Shipped: 102 orders.
- Cancelled: 99 orders.
- Pending: 94 orders.
- Average Order Value is **17,402.43**.

## Business Recommendations

Based on the analysis:

1. **Customer engagement:** Continue strengthening relationships with existing customers through loyalty programs and personalized offers.
2. **High-value customers:** Consider targeted rewards and retention strategies for customers with high spending and frequent purchases.
3. **Category performance:** Investigate the factors behind strong Clothing and Electronics revenue and explore opportunities to improve other categories.
4. **Revenue monitoring:** Investigate the decline in revenue after March 2025 to identify potential changes in demand or sales performance.
5. **Order management:** Investigate the 99 cancelled orders to understand their causes and identify opportunities to reduce cancellations.


## 📂 Project Files

| File | Description |
|---|---|
| [SQL Script](SQL-Scripts/Retail_store.sql) | Database creation, table structures, sample data, and SQL queries |
| [ERD Image](ERD/Retail_Store_ERD.png) | Visual representation of database relationships |
| [MySQL Workbench Model](ERD/Retail_store1.sql.mwb) | Editable database model |
| [Question 3 Screenshot](Screenshots/level_4_Q3.png) | SQL query execution result |
| [Question 7 Screenshot](Screenshots/level_4_Q7.png) | SQL query execution result |
- `SQL-Scripts/Retail_store.sql` — Database creation and setup.
- `SQL-Scripts/03_sql_practice_queries.sql` — SQL practice queries.
- `SQL-Scripts/04_Business_Analysis_Queries.sql` — Business analysis queries.
- `ERD/Retail_Store_ERD.png` — Entity Relationship Diagram.
- `Query-Results/` — Screenshots of query outputs.

## 10. Conclusion

This project demonstrates how SQL can be used to analyze retail business data and extract meaningful insights.

By applying relational joins, aggregate functions, date-based analysis, and grouping techniques, the project explores customer purchasing behavior, revenue trends, product performance, and order management.

It

## 📁 Repository Structure

```text
Retail-Store-SQL-Analysis/
│
├── README.md
│
├── SQL-Scripts/
│   └── Retail_store.sql
│
├── ERD/
│   ├── Retail_Store_ERD.png
│   └── Retail_store1.sql.mwb
│
└── Screenshots/
    ├── level_4_Q3.png
    └── level_4_Q7.png
```

## 🎓 Learning Outcomes

Through this project, I strengthened my understanding of:

- Relational database design and relationships.
- SQL fundamentals and advanced querying.
- Data aggregation and multi-table joins.
- Subqueries and set operations.
- Translating business questions into SQL solutions.

This project helped me develop a practical approach to database management and business-oriented data analysis.

## 👨‍💻 Author

**Dibakar Sabar**

Aspiring Data Analyst | SQL | Python | Power BI | Excel

---

*This project was completed as part of the Data Analytics with GenAI learning program at Career247.*






## 10. Conclusion

This project demonstrates how SQL can be used to analyze retail business data and extract meaningful insights.

By applying relational joins, aggregate functions, date-based analysis, and grouping techniques, the project explores customer purchasing behavior, revenue trends, product performance, and order management.

It strengthened my practical understanding of SQL and demonstrated how data analysis can support business decision-making.

---

**Project Focus:** Retail Data Analysis | MySQL | Business Intelligence

**Author:** Dibakar Sabar
