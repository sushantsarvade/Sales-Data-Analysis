# Sales Data Analysis Project

## Project Overview

This project analyzes 10,000+ sales records to identify revenue trends, 
top-performing products, and customer behavior patterns.

The analysis was performed using:
- SQL (PostgreSQL)
- Python (Pandas, Matplotlib)
- Power BI for interactive dashboards

## Problem Statement

The objective of this project is to:
- Clean and analyze sales data
- Identify top-performing product categories
- Analyze revenue trends over time
- Compare performance across cities and branches
- Generate visual reports for business insights

## Dataset Information

The dataset contains 10,000+ sales records with the following columns:

- Invoice ID
- Branch
- City
- Category
- Unit Price
- Quantity
- Date
- Time
- Payment Method
- Rating
- Profit Margin

## Tools used in the project

- Python (Pandas, Matplotlib)
- PostgreSQL
- Power BI
- Excel (Data Preprocessing)

## Data Cleaning

- Converted date column to datetime format
- Created new columns:
  - Revenue = Unit Price × Quantity
  - Profit = Revenue × Profit Margin
- Standardized column formats

## SQL Analysis

- Total Revenue Calculation
- Top Performing Categories
- Revenue by City
- Monthly Revenue Trends
- Average Rating by Category

## Python Analysis
- Data aggregation using groupby()
- Revenue trend analysis
- Category performance analysis
- City-wise sales comparison
- Visualization using Matplotlib

## Power BI Dashboard

Created an interactive dashboard:

- Total Sales
- Total Profit
- Monthly Revenue Trends
- Sales by Category
- Sales by City
- Payment Method Distribution
- Average Rating Analysis

## Screenshot of the Power BI Dashboard

![Sales Dashboard](dashboard.png)

## Key Insights

- Identified top revenue-generating categories
- Observed monthly sales growth patterns
- Found city-wise performance differences
- Analyzed customer ratings for product categories
- Evaluated profit contribution across branches

## Conclusion

This project demonstrates practical experience in:
- Data cleaning
- SQL querying
- Business analysis
- Data visualization
- Dashboard development