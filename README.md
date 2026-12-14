# 🛒 Retail Store Data Analysis | MySQL

## 📌 Project Overview

A MySQL-based retail store analysis project developed to explore customer behavior, product performance, sales trends, and payment activities.

The project focuses on solving practical business questions using SQL queries, relational database management, and data analysis.

## 🎯 Project Objectives

- Analyze customer information and purchasing behavior.
- Evaluate order volume and sales performance.
- Explore product categories, pricing, and inventory.
- Analyze payment methods and transaction records.
- Identify repeat customers and purchasing patterns.
- Examine product reviews and customer engagement.

## 🗄️ Database Design

**Database Name:** `Retail_Store`

The database consists of six relational tables connected through primary and foreign key relationships.

### Entity Relationship Diagram (ERD)

The following ER diagram illustrates the database structure and relationships between the six tables.

![Retail Store Entity Relationship Diagram](ERD/Retail_Store_ERD.png)

### Database Tables

| Table | Description |
|---|---|
| Customers | Customer information and contact details |
| Products | Product catalog, pricing, and inventory |
| Orders | Customer order information |
| Order_Items | Products and quantities associated with each order |
| Payments | Payment details and transaction methods |
| Product_Reviews | Customer ratings and product reviews |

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
- COUNT(), SUM(), AVG(), MIN(), MAX()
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
- Identifying overlapping customer records using set-based logic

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

## 📸 Query Results

Selected screenshots of SQL query execution and results:

### Level 4 – Question 3
![Level 4 Question 3](Screenshots/level_4_Q3.png)

### Level 4 – Question 7
![Level 4 Question 7](Screenshots/level_4_Q7.png)

## 📂 Project Files

| File | Description |
|---|---|
| [SQL Script](SQL-Scripts/Retail_store.sql) | Database creation, table structures, and SQL queries |
| [ERD Image](ERD/Retail_Store_ERD.png) | Visual representation of database relationships |
| [MySQL Workbench Model](ERD/Retail_store1.sql.mwb) | Editable database model |
| [Question 3 Screenshot](Screenshots/level_4_Q3.png) | SQL query execution result |
| [Question 7 Screenshot](Screenshots/level_4_Q7.png) | SQL query execution result |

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
