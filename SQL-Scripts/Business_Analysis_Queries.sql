
-- =============================================
-- RETAIL STORE DATA ANALYSIS
-- BUSINESS ANALYSIS QUERIES
-- =============================================

USE retail_store;

-- Verify selected database
SELECT DATABASE();

-- 1. Total number of registered customers
select count(distinct customer_id) AS total_customers
from customers;

-- 2. How many unique customers have placed at least one order?
select count(distinct customer_id) as customers_with_orders from orders;

-- 3: Identify customers who have registered but never placed an order.
select c.customer_id, c.name from customers as c
left join orders as o
on c.customer_id  = o.customer_id
where o.customer_id is null;

-- 4: Who are the top 5 customers based on total spending?
select c.customer_id, c.name as customer_name, sum(o.total_amount) 
as total_spent from customers as c
inner join orders as o
on c.customer_id = o.customer_id
group by c.customer_id, c.name
order by total_spent desc
limit 5;

-- 5: Top 5 customers by number of orders
select c.customer_id, c.name as customer_name,
count(o.order_id) as total_orders
from customers as c
inner join orders as o
on c.customer_id = o.customer_id
group by c.customer_id, c.name
order by total_orders desc
limit 5;

-- 6: Monthly revenue analysis
select date_format(order_date, '%y-%m') as order_month,
sum(total_amount) as monthly_revenue
from orders
group by order_month
order by order_month;

-- 7: Best-selling product
select p.product_id, p.name as product_name,
sum(oi.quantity) as units_sold
from products as p
inner join order_items as oi
on p.product_id = oi.product_id
group by p.product_id, p.name
order by units_sold desc
limit 1;

-- 8: Revenue by product category
select p.category, sum(oi.quantity * oi.item_price) as category_revenue
from products as p
inner join order_items as oi
on p.product_id = oi.product_id
group by p.category
order by category_revenue desc;

-- 9: Calculate average order value (aov)
select round(avg(total_amount), 2) as average_order_value
from orders;

-- 10: Order status distribution
select status, count(order_id) as total_orders
from orders
group by status
order by total_orders desc;
