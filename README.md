# E-commerce Data Engineering Pipeline

##  Overview

This project demonstrates an end-to-end data engineering pipeline built using Python, Pandas, and PostgreSQL. The pipeline processes 50,000+ e-commerce transaction records and transforms raw data into a structured format for analysis.

## Tech Stack

* Python (Pandas)
* PostgreSQL (pgAdmin)
* SQL
* Jupyter Notebook

##  Pipeline Steps

1. Data Extraction from CSV
2. Data Cleaning (null values, duplicates, formatting)
3. Data Transformation (date features, order categorization)
4. Feature Engineering (customer spending, time-based features)
5. Data Modeling (Star Schema design)
6. Data Loading into PostgreSQL
7. SQL Analysis for business insights

## Data Model

* **Fact Table:** fact_transactions
* **Dimension Tables:**

  * dim_customer
  * dim_product
  * dim_payment
  * dim_date

##  Key Insights

* Monthly revenue trends analyzed using SQL
* USA identified as the highest revenue-generating country
* Top customers identified for business targeting

## Learning Outcome

* Built a complete ETL pipeline
* Understood star schema and data modeling
* Performed SQL-based analysis on structured data
