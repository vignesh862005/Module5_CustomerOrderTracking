# Customer Order Tracking System

## Module 5 – SQL & Database

### Project Overview
This project is a Customer Order Tracking System developed using Microsoft SQL Server. It manages customer details and order records and generates customer activity reports using SQL queries.

### Database Name
`CustomerOrderDB`

### Database Tables

**1. Customers**
- CustomerID (Primary Key)
- CustomerName
- City

**2. Orders**
- OrderID (Primary Key)
- CustomerID (Foreign Key)
- OrderDate
- Amount

### SQL Concepts Used
- CREATE DATABASE
- CREATE TABLE
- INSERT INTO
- INNER JOIN
- LEFT JOIN
- WHERE
- GROUP BY
- COUNT()
- SUM()
- ISNULL()

### Project Requirements

**1. Active Orders – INNER JOIN**

Displays all placed orders with OrderID, CustomerName, City, and Amount.

**2. Inactive Customers – LEFT JOIN**

Identifies customers who have never placed an order.

**3. Customer Spending Summary – LEFT JOIN and GROUP BY**

Displays every customer with their total order count and total spending. Customers without orders display zero.

### Expected Results

| Customer | Total Orders | Total Amount |
|---|---:|---:|
| Arjun | 2 | 3700.00 |
| Priya | 1 | 4500.00 |
| Karthik | 0 | 0.00 |
| Divya | 1 | 800.00 |

### Tools Used
- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Git
- GitHub

### Project Structure
- Database – Database creation, table creation, and sample data.
- Queries – Three SQL report queries.
- Screenshots – SQL query execution results.

### Author
Vignesh