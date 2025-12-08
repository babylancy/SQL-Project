# SQL-Project
#🛍️ SQL Customer Analytics Project – Online Retail Dataset

This project explores **revenue**, **customer behaviour**, and **product performance** using SQL on the Online Retail dataset.  
It demonstrates practical analytical skills such as data cleaning, transformation, segmentation, and summarisation using SQLite.

## 📦 Dataset Source
This project uses the **Online Retail dataset** from the  
UCI Machine Learning Repository (publicly available).

The project is organised into clear modules:
- **Data Cleaning**
- **Revenue Analysis**
- **Customer Behaviour Analysis**
- **Product Analysis**

Each module answers a real business question using SQL queries.

---

# 🧰 Tech Stack

- **Database:** SQLite  
- **Client:** DBeaver  
- **Language:** SQL (CTEs, aggregations, filtering, ranking)  

---

# 🧼 1. Data Cleaning

**File:** `online_retail_Cleaning.sql`

The raw dataset contains:
- missing customer IDs,
- cancelled invoices,
- zero or negative quantities

Key cleaning steps:
- Removed rows with `CustomerID IS NULL`
- Removed cancelled/invalid invoices (e.g., containing negative quantities)
- Ensured all remaining rows represent valid transactions

After this step, the cleaned dataset becomes the foundation for all subsequent analyses.

---

# 💸 2. Revenue Analysis  
**Folder:** `Revenue_Analysis/`

### **Files included**
- `Revenue by country.sql`  
- `Top Product Revenue Ranking.sql`  
- `Order value Ranking HIGHEST.sql`  
- `Order value Ranking LOWEST.sql`  

### **Business questions answered**
#### ❤️ Which countries generate the most revenue?
Using:

- `SUM(Quantity * UnitPrice)` grouped by `Country`

Helps identify high-performing markets.

#### ❤️ Which products drive the most revenue?
Ranks all products based on total revenue contribution.

#### ❤️ What are the highest-value orders?
(`Order value Ranking HIGHEST.sql`)  
Lists top invoices based on order value.

#### ❤️ What are the lowest-value orders?
(`Order value Ranking LOWEST.sql`)  
Useful for identifying micro-orders or low-spend behaviour.

These four scripts combined provide a full view of revenue composition—from geography, products, and individual orders.

---

# 👥 3. Customer Behaviour Analysis  
**Folder:** `Customers_Behavior/`

### **Files included**
- `Top Customer.sql`
- `Customer who made repeat purchase.sql`
- `Average spent per Customer.sql`

### **Business questions answered**
#### ❤️ Who are the highest-value customers?
Using lifetime revenue per customer.

#### ❤️ How many customers return and purchase again?
Counts distinct invoices per customer and filters for repeat buyers.

#### ❤️ What is the average amount spent per customer?
Computes the average lifetime value across all customers.

This section helps understand loyalty, spending behaviour, and customer segmentation potential.

---

# 🛒 4. Product Analysis  
**Folder:** `Product_Analysis/`

### **Files included**
- `Top selling product by QUANTITY.sql`
- `Average selling price per product.sql`
- `Product popularity.sql`

### **Business questions answered**
#### ❤️ Which products sell the most units?
Helps identify high-movement inventory.

#### ❤️ What is the typical selling price of each product?
Provides insights into pricing tiers and product positioning.

#### ❤️ Which products are purchased by the most customers?
Counts unique customers per product, showing which items have broad appeal.

These analyses offer a well-rounded view of product performance across volume, pricing, and reach.

---

# 🗂️ Project Folder Structure

```text
online_retail_SQLproject/
│── README.md
│── online_retail_Cleaning.sql
│
├── Customers_Behavior/
│      ├── Top Customer.sql
│      ├── Customer who made repeat purchase.sql
│      └── Average spent per Customer.sql
│
├── Product_Analysis/
│      ├── Top selling product by QUANTITY.sql
│      ├── Average selling price per product.sql
│      └── Product popularity.sql
│
└── Revenue_Analysis/
        ├── Revenue by country.sql
        ├── Top Product Revenue Ranking.sql
        ├── Order value Ranking HIGHEST.sql
        └── Order value Ranking LOWEST.sql

