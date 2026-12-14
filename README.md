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

The database consists of six relational tables connected through primary and foreign key relationships.

### Entity Relationship Diagram (ERD)

The following diagram illustrates the database structure and relationships between the six tables.

![Retail Store ERD](ERD/Retail_Store_ERD.png)

### Database Tables

| Table | Description |
|---|---|
| Customers | Customer details |
| Products | Product catalog and inventory |
| Orders | Customer order information |
| Order_Items | Products and quantities in each order |
| Payments | Payment details and methods |
| Product_Reviews | Customer ratings and reviews |

## 🛠️ Tools & Technologies

- MySQL
- MySQL Workbench
- SQL
- GitHub

## 📚 SQL Concepts & Techniques

The project covers six levels of SQL querying:

**Level 1 – SQL Fundamentals**
- SELECT, DISTINCT, WHERE
- IN, BETWEEN, LIKE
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

## 📂 Project Files

| File | Description |
|---|---|
| [SQL Script](SQL-Scripts/Retail_store.sql) | Database creation, table structures, sample data, and SQL queries |
| [ERD Image](ERD/Retail_Store_ERD.png) | Visual representation of database relationships |
| [MySQL Workbench Model](ERD/Retail_store1.sql.mwb) | Editable database model |
| [Question 3 Screenshot](Screenshots/level_4_Q3.png) | SQL query execution result |
| [Question 7 Screenshot](Screenshots/level_4_Q7.png) | SQL query execution result |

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
