# 🟢📊💹⚡🌱 Marketing Analytics
### *Analyzing Marketing Performance, Customer Engagement, Conversion Trends, and Customer Feedback*

---

## ⚡ Repository Quick Access

### 📄 1. Business Case & Project Documentation

| Resource | File |
|---|---|
| 📊 Business Case Presentation | [Marketing Analytics Business Case](Marketing%20Analytics%20Business%20Case.pptx) |

### 📊 2. Power BI Dashboard

| Resource | File |
|---|---|
| 📈 Power BI Dashboard | [Marketing Dashboard](Marketing_Dashboard.pbix) |
| 🖼️ Dashboard Overview | [Dashboard 1](dashboard1.png) |
| 🖼️ Conversion Details | [Dashboard 2](dashboard2.png) |
| 🖼️ Social Media Details | [Dashboard 3](dashboard3.png) |
| 🖼️ Customer Review Details | [Dashboard 4](dashboard4.png) |

### 🐍 3. Python & SQL Analysis

| Resource | File |
|---|---|
| 🐍 Python Sentiment Analysis | [sentiment_analysis.py](sentiment_analysis.py) |
| 🗄️ Customer Dimension | [dim_customers.sql](dim_customers.sql) |
| 🗄️ Product Dimension | [dim_products.sql](dim_products.sql) |
| 🗄️ Customer Journey Fact | [fact_customer_journey.sql](fact_customer_journey.sql) |
| 🗄️ Customer Reviews Fact | [fact_customer_reviews.sql](fact_customer_reviews.sql) |
| 🗄️ Customer Engagement Fact | [fact_engagement.data.sql](fact_engagement.data.sql) |

### 📚 4. Marketing Dataset & SQL Reference

| Resource | File |
|---|---|
| 📄 Marketing Dataset, Table Structures, Relationships & SQL Query Reference | [Marketing_Data_Set_.pdf](Marketing_Data_Set_.pdf) |

### 🧹 5. Processed Data & Data Validation

| Resource | File |
|---|---|
| 📊 Processed Customer Reviews with Sentiment | [fact_customer_reviews_with_sentiment.csv](fact_customer_reviews_with_sentiment.csv) |
| 🐍 Python Data Validation | [Marketing_Analytics_Python_Data_Validation.py](Marketing_Analytics_Python_Data_Validation.py) |
| 🗄️ SQL Data Validation | [Marketing_Analytics_SQL_Data_Validation.sql](Marketing_Analytics_SQL_Data_Validation.sql) |

### 🏗️ 6. Technical Documentation & Project Visuals

| Resource | File |
|---|---|
| 🏗️ Project Architecture | [architecture.png](architecture.png) |
| 📊 Data Model | [data_model.png](data_model.png) |
| 🧮 Sentiment Calculation | [sentiment_calculation.png](sentiment_calculation.png) |
| 📌 Sentiment Categorization | [sentiment _categorization.png](sentiment%20_categorization.png) |
| 📄 Sentiment CSV Output | [sentiment_csv_output .png](sentiment_csv_output%20.png) |

### 📖 7. Repository Documentation

| Resource | File |
|---|---|
| 📘 Project README | [README.md](README.md) |

---

## 📑 Table of Contents

1. [Project Overview](#-project-overview)
2. [Business Problem Statement](#-business-problem-statement)
3. [Tools & Technologies](#-tools--technologies)
4. [Project Structure](#-project-structure)
5. [Architecture](#-architecture)
6. [Project Workflow](#-project-workflow)
7. [SQL Data Acquisition & Analysis](#-sql-data-acquisition--analysis)
8. [Python Sentiment Analysis](#-python-sentiment-analysis)
9. [Data Modeling Diagram](#-data-modeling-diagram)
10. [Data Validation](#-data-validation)
11. [Power BI Dashboards](#-power-bi-dashboards)
12. [Key Insights](#-key-insights)
13. [Business Recommendations](#-business-recommendations)
14. [Business Value](#-business-value)
15. [Conclusion](#-conclusion)

---

## 📊 Project Overview

The **Marketing Analytics Project** analyzes marketing performance across **10,127 records covering 3 years**.

The project focuses on understanding customer engagement, conversion behavior, and customer feedback through SQL, Python, and Power BI.

It examines marketing trends, campaign performance, customer journey drop-offs, and customer review sentiment to identify meaningful business insights.

### 🎯 Project Objectives

- Analyze overall marketing performance.
- Identify monthly and product-level conversion trends.
- Evaluate customer engagement through views, clicks, and likes.
- Understand customer journey drop-offs.
- Analyze customer feedback using sentiment analysis.
- Generate actionable business insights and recommendations.

### 📌 Key Business Metrics

| Metric | Value |
|---|---:|
| Marketing Records | 10,127 |
| Analysis Period | 3 Years |
| Overall Conversion Rate | 9.6% |
| Total Views | Approx. 9.08 Million |
| Total Clicks | Approx. 1.79 Million |
| Total Likes | Approx. 414K |
| Click-Through Rate (CTR) | 19.66% |
| Average Customer Rating | 3.69 / 5 |

---

## 🎯 Business Problem Statement

An online retail business was experiencing reduced customer engagement and conversion despite running marketing campaigns.

The business needed to understand which factors were affecting marketing performance and customer purchasing behavior.

### Key Business Challenges

- Reduced customer engagement across marketing channels.
- Decreased conversion performance.
- Difficulty evaluating marketing effectiveness.
- Limited understanding of customer feedback and satisfaction.
- Customer drop-offs during the purchase journey.

### Project Objective

To analyze marketing data, identify performance trends, understand customer behavior, and provide data-driven recommendations to improve marketing effectiveness and customer engagement.

---

## 🛠️ Tools & Technologies

| Tool / Technology | Purpose |
|---|---|
| Python | Data extraction, cleaning, enrichment, and sentiment analysis |
| Pandas | Data manipulation and transformation |
| NLTK (VADER) | Customer review sentiment analysis |
| pyodbc | Python connection to SQL Server |
| SQL Server | Data storage, joins, data preparation, and business analysis |
| VS Code | Python development environment |
| CSV Files | Processed data export |
| Power BI | Data modeling, DAX, dashboards, and visualizations |
| Data Validation | SQL record-count verification and Power BI Matrix cross-checking |

---

## 📁 Project Structure

```text
Marketing_Analytics/
│
├── Marketing Analytics Business Case.pptx
├── Marketing_Data_Set_.pdf
├── Marketing_Analytics_Python_Data_Validation.py
├── Marketing_Analytics_SQL_Data_Validation.sql
├── Marketing_Dashboard.pbix
├── README.md
│
├── architecture.png
├── dashboard1.png
├── dashboard2.png
├── dashboard3.png
├── dashboard4.png
├── data_model.png
│
├── dim_customers.sql
├── dim_products.sql
├── fact_customer_journey.sql
├── fact_customer_reviews.sql
├── fact_customer_reviews_with_sentiment.csv
├── fact_engagement.data.sql
│
├── sentiment_analysis.py
├── sentiment _categorization.png
├── sentiment_calculation.png
└── sentiment_csv_output .png
```

---

## 🏗️ Architecture

The project follows an integrated data analytics workflow:

**SQL Server → SQL Data Preparation → Python (Pandas & Sentiment Analysis) → Processed CSV Data → Power BI (Data Modeling & Dashboards) → Data Validation → Business Insights & Recommendations**

![Project Architecture](architecture.png)

---

## 🔄 Project Workflow

### 1. SQL Server Data

Marketing data is stored and prepared in SQL Server.

### 2. SQL Data Preparation

- Customer and product data preparation.
- Customer journey and review analysis.
- SQL joins and business queries.
- Data cleaning and duplicate identification.

### 3. Python & Pandas

- Data cleaning and transformation.
- Customer review processing.
- Sentiment calculation.
- Sentiment categorization.

### 4. Processed CSV Export

- Export enriched customer review data.
- Prepare processed data for Power BI analysis.

### 5. Power BI

- Connect SQL Server and processed CSV data.
- Build data models and relationships.
- Create DAX measures and KPIs.
- Develop interactive dashboards.

### 6. Data Validation

- Verify record counts using SQL `COUNT(*)`.
- Compare SQL record counts with Power BI Matrix totals.
- Check data consistency.

### 7. Final Output

Interactive dashboards, marketing performance insights, and business recommendations.

---

## 🗄️ SQL Data Acquisition & Analysis

SQL Server is used to prepare and analyze customer, product, customer journey, customer review, and customer engagement data.

### 📚 Marketing Dataset & SQL Reference

The **Marketing_Data_Set_.pdf** file provides an additional reference for understanding the marketing dataset and its SQL structure.

It includes:

- Table structures and column names.
- Sample records from the tables.
- Relationships between tables.
- SQL queries to inspect table columns and records.
- Reference SQL queries demonstrating JOIN operations.

This reference helps identify which tables are available, understand their columns, and find matching columns that can be used to connect related tables.

It is also useful for practicing SQL JOIN concepts and preparing for interview questions involving multiple tables and relationships.

### 1. Customer & Geography Data Join

JOIN operations are used to combine customer information with geographical details to support customer analysis.

**SQL File:** `dim_customers.sql`

### 2. Product Categorization

SQL `CASE` statements are used to categorize products based on price into:

- Low
- Medium
- High

**SQL File:** `dim_products.sql`

### 3. Customer Journey Cleaning

CTEs and `ROW_NUMBER()` are used to identify duplicate records and support customer journey data preparation.

**SQL File:** `fact_customer_journey.sql`

### 4. Customer Review Analysis

Customer ratings and review information are prepared for further sentiment analysis.

**SQL File:** `fact_customer_reviews.sql`

### 5. Customer Engagement Data

Customer interactions and marketing performance data are prepared for engagement analysis.

**SQL File:** `fact_engagement.data.sql`

---

## 🐍 Python Sentiment Analysis

Python and Pandas are used to process customer reviews and perform sentiment analysis.

**Python File:** `sentiment_analysis.py`

### NLTK VADER Sentiment Analysis

NLTK VADER is used to calculate sentiment scores for customer reviews.

Sentiment scores range from **-1 to +1**.

The reviews are categorized into five sentiment groups:

- Positive
- Mixed Positive
- Neutral
- Mixed Negative
- Negative

Sentiment scores are also grouped into buckets to support further analysis.

### Processed Output

The processed customer review data is exported into:

`fact_customer_reviews_with_sentiment.csv`

### Key Fields

| Column | Description |
|---|---|
| ReviewID | Unique review identifier |
| CustomerID | Customer identifier |
| ProductID | Product identifier |
| ReviewDate | Review date |
| Rating | Customer rating |
| ReviewText | Customer review |
| SentimentScore | Calculated sentiment score |
| SentimentCategory | Sentiment classification |
| SentimentBucket | Grouped sentiment score |

### Sentiment Analysis Process

![Sentiment Calculation](sentiment_calculation.png)

![Sentiment Categorization](sentiment%20_categorization.png)

### Processed CSV Output

![Sentiment CSV Output](sentiment_csv_output%20.png)

---

## 📊 Data Modeling Diagram

The data model illustrates how SQL tables and processed CSV data are organized and connected for Power BI reporting and analysis.

It helps understand the relationships between the datasets used in the project.

![Data Model](data_model.png)

---

## ✅ Data Validation

Data validation is performed to verify the consistency of the data used for dashboard reporting and analysis.

### Validation Process

1. Use SQL `COUNT(*)` to calculate the total number of records.
2. Compare the SQL record count with the total displayed in the Power BI Matrix visual.
3. Verify that the record counts match.
4. Check the consistency of the data used in reporting.

### Validation Files

| File | Purpose |
|---|---|
| `Marketing_Analytics_Python_Data_Validation.py` | Python data validation |
| `Marketing_Analytics_SQL_Data_Validation.sql` | SQL record-count validation |

This validation process helps ensure that the data used in Power BI is consistent with the source data.

---

## 📈 Power BI Dashboards

The Power BI dashboard contains **four pages** covering overall marketing performance, conversion details, social media engagement, and customer reviews.

**Power BI File:** `Marketing_Dashboard.pbix`

### 1. Overview Dashboard

![Overview Dashboard](dashboard1.png)

**Purpose:** Understand overall marketing performance and customer feedback.

**Key Focus Areas:**

- Overall conversion performance.
- Customer engagement.
- Average customer rating.
- Marketing interactions and purchases.

**Key Metrics:**

| Metric | Value |
|---|---:|
| Conversion Rate | 9.6% |
| Views | 9.08 Million |
| Clicks | 1.79 Million |
| Likes | 414K |
| Average Rating | 3.69 / 5 |

**Additional Insight:**

- January recorded approximately 17.3% conversion.
- October recorded approximately 6.1% conversion.

**Key Takeaway:** Provides an overall view of marketing performance, conversion, and customer engagement.

### 2. Conversion Details Dashboard

![Conversion Details](dashboard2.png)

**Purpose:** Analyze the customer purchase journey and conversion performance.

**Key Focus Areas:**

- Monthly conversion trends.
- Product-level conversion rates.
- Customer journey actions and drop-offs.
- Purchase performance.

**Key Metrics & Insights:**

| Metric / Insight | Value |
|---|---:|
| Funnel Drop-off | 28.9% |
| Purchase Conversion Rate | 9.6% |
| January Conversion | 17.31% |
| October Conversion | 6.15% |
| Relative Conversion Growth | 181.46% |

**Product-Level Insights:**

| Product | Conversion Performance |
|---|---:|
| Hockey Stick | 15.5% |
| Ski Boots | 14.6% |
| Baseball Glove | 13.7% |
| Swim Goggles | 5.6% |
| Running Shoes | 6.3% |

**Additional Monthly Growth Insights:**

- Surfboard recorded 150% month-over-month growth in May.
- Ski Boots recorded 100% month-over-month growth in January.

**Key Takeaway:** Identifies seasonal and product-level conversion trends that can support targeted promotions and marketing strategies.

### 3. Social Media Details Dashboard

![Social Media Details](dashboard3.png)

**Purpose:** Evaluate customer engagement across marketing content.

**Key Metrics:**

| Metric | Value |
|---|---:|
| Total Views | 9,079,276 |
| Total Clicks | 1,785,010 |
| Total Likes | 414,122 |
| Click-Through Rate (CTR) | 19.66% |

**Key Insights:**

- Blog Content recorded the highest engagement.
- Views and clicks showed a declining trend across the year.
- Monthly views by product help identify engagement patterns.

**Key Takeaway:** Blog Content is the strongest engagement channel, while declining views and clicks require attention.

### 4. Customer Review Details Dashboard

![Customer Review Details](dashboard4.png)

**Purpose:** Understand customer satisfaction through review ratings and sentiment analysis.

**Average Customer Rating:** 3.69 / 5

**Sentiment Distribution:**

| Sentiment Category | Review Count |
|---|---:|
| Positive | 840 |
| Negative | 226 |
| Mixed Negative | 196 |
| Mixed Positive | 86 |
| Neutral | 15 |

**Key Focus Areas:**

- Customer rating distribution from 1 to 5 stars.
- Positive and negative customer feedback.
- Sentiment patterns using NLTK VADER.

**Key Takeaway:** Sentiment analysis helps identify customer satisfaction patterns and areas that may require improvement.

---

## 💡 Key Insights

- The project analyzes **10,127 marketing records across 3 years**.
- Conversion increased from 6.15% in October to 17.31% in January, representing 181.46% relative growth.
- A 28.9% drop-off was observed before purchase.
- Overall CTR was 19.66%, with Blog Content recording the highest engagement.
- Customer reviews included 840 positive reviews and 226 negative reviews.
- Surfboard recorded 150% month-over-month growth in May.
- Ski Boots recorded 100% month-over-month growth in January.
- Views and clicks showed a declining trend across the year.

---

## 🚀 Business Recommendations

Based on the analysis, the following recommendations can help improve marketing performance:

1. **Reduce Customer Journey Drop-offs:** Investigate where customers leave the purchase journey and improve the purchasing experience.

2. **Plan Seasonal Campaigns:** Use January's higher conversion performance to plan seasonal marketing campaigns.

3. **Prioritize High-Performing Products:** Focus on products such as Surfboard and Ski Boots during their stronger performance periods.

4. **Improve Low-Performing Products:** Use targeted promotions and marketing strategies to improve products with lower conversion rates.

5. **Strengthen Blog Content:** Continue investing in Blog Content because it recorded the highest engagement.

6. **Improve Customer Satisfaction:** Review negative and mixed-negative feedback to identify product or service improvement opportunities.

7. **Monitor Declining Engagement:** Track views and clicks regularly and identify ways to improve customer interactions.

---

## 📌 Business Value

This project provides useful business insights by:

- Improving visibility into marketing conversion and customer engagement.
- Identifying seasonal trends and high-performing products.
- Supporting targeted marketing campaigns and product prioritization.
- Understanding customer engagement and purchasing behavior.
- Identifying customer satisfaction patterns through sentiment analysis.
- Improving confidence in reporting through SQL record-count validation and Power BI Matrix cross-checking.
- Supporting more informed business decisions and marketing campaign optimization.

---

## 🎯 Conclusion

The Marketing Analytics Project integrates **SQL Server, Python, and Power BI** to analyze marketing performance across **10,127 records covering 3 years**.

The analysis covers customer journey behavior, conversion trends, social media engagement, and customer feedback.

Key findings include:

- 181.46% relative conversion growth from October to January.
- 28.9% customer journey drop-off before purchase.
- 19.66% click-through rate, with Blog Content recording the highest engagement.
- Customer review sentiment analysis using NLTK VADER.
- Data consistency checks using SQL record counts and Power BI Matrix validation.

The project delivers interactive dashboards and actionable business recommendations while demonstrating practical skills in data preparation, SQL analysis, Python-based sentiment analysis, data validation, Power BI reporting, and business insight generation.
