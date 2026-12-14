# 🍽️ Swiggy Restaurant Data Analysis

## 📌 Project Overview

The **Swiggy Restaurant Data Analysis** project is an end-to-end data analytics project designed to explore restaurant-related data and generate meaningful business insights.

The project uses Python, SQL, and Power BI to analyze restaurant information, customer ratings, food pricing, popular cuisines, and restaurant distribution across different cities.

The main objective is to understand restaurant market trends, identify popular cuisines, analyze customer preferences, and explore pricing patterns to support better business decisions.

## 🎯 Project Objectives

- Analyze restaurant distribution across different cities.
- Identify cities with the highest number of restaurants.
- Discover the most popular food cuisines.
- Identify highly rated restaurants.
- Analyze restaurant rating distributions.
- Compare average food costs across cities.
- Understand the relationship between food prices and customer ratings.
- Develop interactive dashboards for business insights.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data Cleaning and EDA |
| Pandas | Data Manipulation |
| NumPy | Numerical Operations |
| Matplotlib | Data Visualization |
| Seaborn | Statistical Visualization |
| MySQL | SQL Querying and Data Analysis |
| Power BI | Interactive Dashboard Development |
| Jupyter Notebook | Python Development |

## 📂 Project Structure

```text
Swiggy-Restaurant-Data-Analysis/
│
├── Dataset/
│   └── swiggy ds.csv
│
├── Python/
│   ├── Data_Cleaning.ipynb
│   └── Exploratory_Data_Analysis.ipynb
│
├── SQL/
│   └── data Analyses.sql
│
├── PowerBI/
│   ├── Restaurant_Data_Analysis.pbit
│   └── Dashboard_Screenshot.png
│
├── README.md
└── requirements.txt
```

## 📊 Project Workflow

### 1. Data Collection

- Imported the Swiggy restaurant dataset.
- Explored the dataset structure.
- Examined available columns and data types.
- Identified important restaurant attributes.

### 2. Data Cleaning Using Python

Performed data preprocessing using Pandas and NumPy.

Key activities:

- Checked missing values.
- Identified duplicate records.
- Removed records with missing restaurant names.
- Handled missing ratings and restaurant costs.
- Converted rating and cost columns into numeric formats.
- Cleaned restaurant names, city names, and cuisine information.
- Removed duplicate restaurant IDs.
- Dropped unnecessary columns.
- Exported the cleaned dataset.

### 3. Exploratory Data Analysis (EDA)

Performed exploratory analysis to identify important restaurant trends.

**Analysis 1: Top 10 Restaurant Cities**

Business Question: Which cities have the highest number of restaurants?

**Analysis 2: Most Popular Cuisines**

Business Question: Which food cuisines are most common in the dataset?

**Analysis 3: Highest-Rated Restaurants**

Business Question: Which restaurants have the highest customer ratings?

**Analysis 4: City-Wise Average Food Cost**

Business Question: Which cities have higher average restaurant costs?

**Analysis 5: Restaurant Rating Distribution**

Business Question: How are customer ratings distributed across restaurants?

**Analysis 6: Rating vs Food Cost**

Business Question: Do restaurants with higher food costs also receive higher customer ratings?

### 4. SQL Data Analysis

Used MySQL to perform restaurant business analysis.

SQL concepts covered:

- SELECT statements
- WHERE conditions
- GROUP BY
- ORDER BY
- Aggregate Functions
- COUNT()
- AVG()
- ROUND()
- CASE Statements
- Subqueries
- Common Table Expressions (CTE)
- ROW_NUMBER()
- RANK()
- Window Functions

Important SQL analyses:

1. Total number of restaurants.
2. Top 10 cities by restaurant count.
3. Average restaurant rating.
4. Restaurants with ratings above 4.5.
5. Restaurants with costs below ₹300.
6. City-wise average restaurant cost.
7. Top 10 popular cuisines.
8. Missing restaurant ratings.
9. Restaurants within a specified price range.
10. Highest-rated restaurant in each city.
11. Restaurant rating category classification.
12. Restaurants performing above average ratings.
13. Cities with more than 100 restaurants.
14. Top 5 restaurants in each city.

### 5. Power BI Dashboard

Developed a Restaurant Intelligence & Market Insights dashboard to present restaurant performance indicators and visual insights.

Dashboard components include:

- Total Restaurants
- Total Cities
- Average Rating
- Average Cost
- Rating Distribution
- Average Cost by City
- Price vs Rating Analysis
- Restaurant Count vs Average Rating
- Top Cuisines by Volume
- Price Tier Breakdown

Interactive filters help users explore restaurant information based on available dashboard fields.

## 📈 Key Business Insights

The analysis helps businesses understand:

- Cities with higher restaurant concentration.
- Popular cuisines and food preferences.
- Restaurants receiving higher customer ratings.
- Differences in restaurant pricing across cities.
- Overall customer rating patterns.
- Possible relationships between food prices and customer ratings.
- Affordable and budget restaurant segments.

## 💡 Business Benefits

- Helps restaurant businesses understand market competition.
- Supports city-wise market analysis.
- Identifies popular cuisine categories.
- Helps evaluate restaurant performance.
- Provides insights into customer ratings and pricing.
- Supports data-driven business decisions.

## 🚀 Skills Demonstrated

- Data Cleaning
- Data Preprocessing
- Exploratory Data Analysis
- SQL Query Writing
- Business Intelligence
- Data Visualization
- Dashboard Development
- Business Insight Generation
- Analytical Thinking

## 👨‍💻 Author

Developed as a Data Analytics Portfolio Project using Python, SQL, and Power BI.

**Project:** Swiggy Restaurant Data Analysis

**Technologies:** Python | MySQL | Power BI | Excel
Kaggle – Swiggy Restaurants Dataset

Download Swiggy Dataset (Kaggle)
- Dataset file: swiggy.csv
- Format: CSV
- Records: Approximately 148,541

- https://www.kaggle.com/datasets/ashishjangra27/swiggy-restaurants-dataset
