# Retail-Store-SQL-Analysis
A MySQL-based retail store analysis project exploring customer behavior, sales performance, product trends, and payment insights using SQL.
# 🛒 Retail Store Data Analysis | MySQL

## 📌 Project Overview

A SQL-based retail store analysis project developed using MySQL to explore customer behavior, product performance, order trends, and payment activities.

The project focuses on solving practical retail business questions through structured SQL queries, relational database management, and data analysis.

## 🎯 Project Objectives

- Analyze customer information and purchasing behavior.
- Evaluate order volume and sales performance.
- Explore product categories, pricing, and inventory.
- Analyze payment methods and transaction records.
- Identify customers with repeat purchases.
- Examine product reviews and customer engagement.

## 🗄️ Database Design

**Database Name:** `Retail_Store`

The following diagram represents the database structure and relationships between the six tables.

![E-Commerce Database ER Diagram](Retail_Store_ERD.png)

The database consists of six relational tables:

| Table | Description |
|---|---|
| Customers | Customer details |
| Products | Product catalog and inventory |
| Orders | Customer order information |
| Order_Items | Products and quantities in each order |
| Payments | Payment details and methods |
| Product_Reviews | Customer ratings and reviews |

An Entity Relationship Diagram (ERD) illustrates the relationships between these tables using primary and foreign keys.

## 🛠️ Tools & Technologies

- MySQL
- MySQL Workbench
- SQL

## 📚 SQL Concepts & Techniques

The project covers six levels of SQL querying:

**Level 1 – SQL Fundamentals**
- SELECT, DISTINCT, WHERE
- Filtering with IN, BETWEEN, LIKE
- ORDER BY and LIMIT

**Level 2 – Filtering & Formatting**
- IS NULL and IS NOT NULL
- Column aliases
- CONCAT()
- DATE() and calculated columns

**Level 3 – Aggregate Functions**
- COUNT(), SUM(), AVG()
- GROUP BY and HAVING
- Business metrics and aggregations

**Level 4 – Multi-Table Queries**
- INNER JOIN
- LEFT JOIN
- RIGHT JOIN
- Multiple-table JOINs

**Level 5 – Subqueries**
- Scalar subqueries
- IN and NOT IN
- Correlated subqueries
- Finding maximum and average values

**Level 6 – Set Operations**
- UNION
- Combining conditions to identify overlapping customer records

## 📂 Project Files

- 📄 [Database SQL File](./ecommerce_database.sql)
- 📄 [SQL Queries File](./sql_queries.sql)
- 📄 [SQL Queries File](./SQL-Scripts)
- 🗂️ [EER Diagram Model](./Retail_store1.sql.mwb)
- 🖼️ [EER Diagram Image](./Retail_Store_ERD.png)
- 🖼️ [Query_Results Image](./level 4 Q.3.png)
- 🖼️ [Query Results Image](./level 4 Q.7.png)
- 📊 [Business Analysis SQL](./business_analysis.sql) – Business-focused queries for sales, customers, products, payments, and reviews...

## 💼 Business Questions Explored

- Which customers have placed orders?
- What is the total revenue and average order value?
- Which products have never been ordered?
- Which customers have the highest-value orders?
- What are the most common payment methods?
- Which customers have not placed any orders?
- Which products are priced above the average product price?
- How many orders are placed by each customer?
- Which customers have both placed orders and reviewed products?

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
│   └── Retail_Store_ERD.png
│
└── Screenshots/
    └── Query_Results/
```

## 🎓 Learning Outcomes

Through this project, I strengthened my understanding of relational database design, SQL querying, data aggregation, multi-table relationships, and subquery techniques.

It also helped me develop a practical approach to translating business questions into SQL queries.

## 👨‍💻 Author

**Dibakar Sabar**

Aspiring Data Analyst | SQL | Python | Power BI | Excel

---

*This project was completed as part of the Data Analytics with GenAI learning program at Career247.*
