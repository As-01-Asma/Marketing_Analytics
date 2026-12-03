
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
| 📊 Interactive Power BI Dashboard | [Marketing Dashboard (.pbix)](Marketing_Dashboard.pbix) |
| 🖼️ Dashboard Overview | [Dashboard 1](dashboard1.png) |
| 📈 Conversion Details | [Dashboard 2](dashboard2.png) |
| 📣 Social Media Details | [Dashboard 3](dashboard3.png) |
| ⭐ Customer Review Details | [Dashboard 4](dashboard4.png) |

### 🐍 3. Python & SQL Analysis

| Resource | File |
|---|---|
| 🐍 Python Sentiment Analysis | [Sentiment Analysis Script](sentiment_analysis.py) |
| 🗄️ Customer Dimension | [dim_customers.sql](dim_customers.sql) |
| 🗄️ Product Dimension | [dim_products.sql](dim_products.sql) |
| 🗄️ Customer Journey | [fact_customer_journey.sql](fact_customer_journey.sql) |
| 🗄️ Customer Reviews | [fact_customer_reviews.sql](fact_customer_reviews.sql) |
| 🗄️ Customer Engagement | [fact_engagement.data.sql](fact_engagement.data.sql) |

### 📁 4. Processed Data & Data Validation

| Resource | File |
|---|---|
| 📄 Processed Sentiment Data | [Customer Reviews with Sentiment](fact_customer_reviews_with_sentiment.csv) |
| 🐍 Python Data Validation | [Python Validation Script](Marketing_Analytics_Python_Data_Validation.py) |
| 🗄️ SQL Data Validation | [SQL Validation Script](Marketing_Analytics_SQL_Data_Validation.sql) |

### 🏗️ 5. Technical Documentation & Project Visuals

| Resource | File |
|---|---|
| 🏗️ Project Architecture | [Architecture Diagram](architecture.png) |
| 🧩 Data Model | [Data Model Diagram](data_model.png) |
| 🧮 Sentiment Calculation | [Sentiment Calculation](sentiment_calculation.png) |
| 🏷️ Sentiment Categorization | [Sentiment Categorization](<sentiment _categorization.png>) |
| 📄 Sentiment CSV Output Preview | [CSV Output Preview](<sentiment_csv_output .png>) |

### 📌 6. Repository Documentation

| Resource | File |
|---|---|
| 📖 Project README | [README.md](README.md) |

---

## 📑 Table of Contents

- 🗂️ [Project Overview](#project-overview)
- 📌 [Business Problem Statement](#business-problem-statement)
- 🛠️ [Tools & Technologies](#tools--technologies)
- 🧱 [Project Structure](#project-structure)
- 🏗️ [Architecture](#architecture)
- 🔄 [Project Workflow](#project-workflow)
- 💾 [SQL Data Acquisition & Analysis](#sql-data-acquisition--analysis)
- 🐍 [Python Sentiment Analysis](#python-sentiment-analysis)
- 🧩 [Data Modeling Diagram](#data-modeling-diagram)
- 🔍 [Data Validation](#data-validation)
- 📊 [Power BI Dashboards](#power-bi-dashboards)
- 🔎 [Key Insights](#key-insights)
- 💡 [Business Recommendations](#business-recommendations)
- 💼 [Business Value](#business-value)
- ✅ [Conclusion](#conclusion)

---

## 🗂️ Project Overview

This project analyzes marketing performance across **10,127 records covering 3 years** to understand customer engagement, conversion behavior, and customer feedback.

The analysis focuses on identifying marketing trends, evaluating campaign performance, understanding customer journey drop-offs, and analyzing customer reviews using sentiment analysis.

### 🎯 Project Objectives

- 📊 Analyze overall marketing performance.
- 📈 Understand monthly and product-level conversion trends.
- 👥 Evaluate customer engagement through views, clicks, and likes.
- 🔄 Identify customer journey drop-offs.
- 🧠 Analyze customer feedback using sentiment analysis.
- 💡 Generate actionable insights to support marketing decisions.

### 📊 Key Business Metrics

- 📁 **Marketing Records:** 10,127
- 📅 **Analysis Period:** 3 Years
- 📈 **Overall Conversion Rate:** 9.6%
- 👀 **Total Views:** Approximately 9.08 million
- 🖱️ **Total Clicks:** Approximately 1.79 million
- ❤️ **Total Likes:** Approximately 414K
- 📊 **Click-Through Rate:** 19.66%
- ⭐ **Average Customer Rating:** 3.69/5

---

## 📌 Business Problem Statement

### 🏢 Online Retail Business Problem

An online retail business was experiencing reduced customer engagement and conversion rates despite launching several marketing campaigns.

The objective was to analyze marketing performance and identify opportunities to improve campaign effectiveness.

### 🔎 Key Business Challenges

- 📉 **Reduced Customer Engagement:** Customer interactions with the website and marketing content had declined.
- 🔻 **Decreased Conversion Rates:** Fewer website visitors were converting into paying customers.
- 💰 **Marketing Effectiveness:** Understanding whether marketing activities were generating meaningful engagement and conversions.
- 🗣️ **Customer Feedback Analysis:** Understanding customer opinions about products and services through reviews and sentiment analysis.

**🎯 Business Objective:** Identify performance trends, understand customer behavior, and provide data-driven recommendations to improve marketing effectiveness.

---

## 🛠️ Tools & Technologies

| Tool / Technology | Purpose |
|---|---|
| 🐍 Python | Data extraction, cleaning, enrichment, and sentiment analysis |
| 🐼 Pandas | Data manipulation and transformation |
| 🧠 NLTK (VADER) | Customer review sentiment analysis |
| 🔌 pyodbc | Python connection to SQL Server |
| 🗄️ SQL Server | Data storage, joins, data preparation, and business analysis |
| 💻 VS Code | Python development environment |
| 📁 CSV Files | Processed data export |
| 📊 Power BI | Data modeling, DAX measures, dashboards, and visualizations |
| 🔍 Data Validation | SQL record-count verification and Power BI Matrix cross-checking |

---

## 🧱 Project Structure

The repository files are maintained directly in the main project directory.

```text
Marketing_Analytics/
│
├── Marketing Analytics Business Case.pptx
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

*Illustrates how SQL Server, Python, processed CSV data, and Power BI are connected for marketing performance analytics.*

![🏗️ Architecture](architecture.png)

### 🔄 Architecture Workflow

```text
🗄️ SQL Server Data
        ↓
🗄️ SQL Data Preparation
        ↓
🐍 Python (Pandas & Sentiment Analysis)
        ↓
📄 Processed CSV Data
        ↓
📊 Power BI (Data Modeling & Dashboards)
        ↓
🔍 Data Validation
        ↓
💡 Business Insights & Recommendations
```

---

## 🔄 Project Workflow

🟢 **Start: SQL Server Data**

        │
        ▼

🗄️ **SQL Data Preparation**
- Customer and product tables
- Customer journey and review data
- SQL joins and business queries

        │
        ▼

🐍 **Python (Pandas)**
- Data cleaning and transformation
- Customer review processing
- Sentiment calculation and categorization

        │
        ▼

📄 **Processed CSV Export**
- Export enriched sentiment data
- Prepare data for Power BI analysis

        │
        ▼

📊 **Power BI**
- Connect SQL data and processed CSV
- Create data model and relationships
- Develop calculated measures and KPIs

        │
        ▼

🔍 **Data Validation**
- Verify SQL record count using `COUNT(*)`
- Compare SQL record count with Power BI Matrix total
- Check data consistency

        │
        ▼

🎯 **Final Output: Interactive Dashboards & Business Insights**

---

## 💾 SQL Data Acquisition & Analysis

SQL Server was used to prepare and analyze customer, product, customer journey, review, and engagement data.

### 1️⃣ Customer & Geography Data Join

*Combined customer information with geographic data using SQL JOIN operations to enrich the analysis.*

**🗄️ SQL File:** [dim_customers.sql](dim_customers.sql)

### 2️⃣ Product Categorization

*Categorized products into Low, Medium, and High price ranges using CASE statements to support product-level analysis.*

**🗄️ SQL File:** [dim_products.sql](dim_products.sql)

### 3️⃣ Customer Journey Cleaning

*Used Common Table Expressions (CTEs) and ROW_NUMBER() to identify duplicate records in customer journey data.*

**🗄️ SQL File:** [fact_customer_journey.sql](fact_customer_journey.sql)

### 4️⃣ Customer Review Analysis

*Prepared customer review data for analyzing ratings and customer feedback.*

**🗄️ SQL File:** [fact_customer_reviews.sql](fact_customer_reviews.sql)

### 5️⃣ Customer Engagement Data

*Worked with engagement data to support the analysis of customer interactions and marketing performance.*

**🗄️ SQL File:** [fact_engagement.data.sql](fact_engagement.data.sql)

---

## 🐍 Python Sentiment Analysis

Python and Pandas were used to process customer review data and prepare sentiment information for dashboard reporting.

**🐍 Python File:** [sentiment_analysis.py](sentiment_analysis.py)

### 1️⃣ Sentiment Calculation Logic

*Calculated sentiment scores for customer reviews using NLTK VADER.*

*Scores range from -1 (most negative) to +1 (most positive).*

![🧮 Sentiment Calculation](sentiment_calculation.png)

### 2️⃣ Sentiment Categorization & Bucketing

*Categorized customer reviews using sentiment scores and ratings.*

**Sentiment Categories:**

- 😊 Positive
- 🙂 Mixed Positive
- 😐 Neutral
- ⚠️ Mixed Negative
- ❌ Negative

*Sentiment scores were also grouped into buckets to support customer feedback analysis.*

![🏷️ Sentiment Categorization](<sentiment _categorization.png>)

### 3️⃣ CSV Output Preview

*Exported the enriched dataset after sentiment analysis.*

**📄 Processed CSV File:** [fact_customer_reviews_with_sentiment.csv](fact_customer_reviews_with_sentiment.csv)

**Key Fields:**

- ReviewID
- CustomerID
- ProductID
- ReviewDate
- Rating
- ReviewText
- SentimentScore
- SentimentCategory
- SentimentBucket

![📄 CSV Output](<sentiment_csv_output .png>)

---

## 🧩 Data Modeling Diagram

*Shows the relationships between SQL tables, processed CSV data, and the Power BI data model used for dashboard calculations.*

![🧩 Data Model](data_model.png)

---

## 🔍 Data Validation

Data accuracy and consistency were checked by comparing SQL query results with Power BI dashboard data.

### ✅ Validation Activities

- 🗄️ **SQL Record Count:** Used `COUNT(*)` to verify the total number of records in the SQL table.
- 📊 **Power BI Cross-Verification:** Compared the SQL record count with the total displayed in the Power BI Matrix visual.
- 🔍 **Data Consistency Check:** Used this comparison to check whether the records represented in Power BI were consistent with the SQL data.

### 📂 Validation Files

- 🐍 [Python Data Validation Script](Marketing_Analytics_Python_Data_Validation.py)
- 🗄️ [SQL Data Validation Queries](Marketing_Analytics_SQL_Data_Validation.sql)

This validation step helped verify the consistency of the data used for dashboard reporting and marketing analysis.

---

## 📊 Power BI Dashboards

**📂 Power BI File:** [Marketing_Dashboard.pbix](Marketing_Dashboard.pbix)

The Power BI report contains four dashboard pages covering overall marketing performance, conversion details, social media engagement, and customer reviews.

### 1️⃣ Overview Dashboard

![📊 Overview Dashboard](dashboard1.png)

📌 **Purpose:** Understand the overall marketing performance and customer feedback.

👥 **Focus:** Conversion rate, customer engagement, and average customer rating.

🎯 **Goal:** Evaluate how customers interact with marketing activities and how many eventually make purchases.

#### 📈 Dashboard Insights

- 📊 **Overall Conversion Rate:** 9.6%.
- 👀 **Total Views:** Approximately 9.08 million.
- 🖱️ **Total Clicks:** Approximately 1.79 million.
- ❤️ **Total Likes:** Approximately 414K.
- ⭐ **Average Customer Rating:** 3.69 out of 5.
- 📅 **Monthly Conversion Trend:** January recorded approximately 17.3%, while October recorded approximately 6.1%.

**💡 Key Takeaway:** The dashboard provides an overall view of marketing performance and highlights conversion and customer engagement trends.

### 2️⃣ Conversion Details Dashboard

![📈 Conversion Dashboard](dashboard2.png)

📌 **Purpose:** Understand how customers move through the purchase journey and identify conversion patterns.

👥 **Focus:** Monthly and product-wise conversion rates, customer journey actions, and purchase drop-offs.

🎯 **Goal:** Identify high-performing products, low-performing periods, and opportunities to improve conversions.

#### 📈 Dashboard Insights

- 🔄 **Conversion Funnel:** Identified a 28.9% drop-off before purchase, with an overall purchase conversion rate of approximately 9.6%.
- 📅 **Monthly Conversion:** January recorded approximately 17.31%, compared with 6.15% in October.
- 📈 **Conversion Growth:** Measured 181.46% relative conversion growth from October to January.
- 🏆 **Top Product Conversion Rates:** Hockey Stick (15.5%), Ski Boots (14.6%), and Baseball Glove (13.7%).
- 📉 **Low-Performing Products:** Swim Goggles (5.6%) and Running Shoes (6.3%) recorded lower conversion rates.
- 🏄 **Surfboard:** Identified 150% month-over-month growth in May.
- 🎿 **Ski Boots:** Identified 100% month-over-month growth in January.

**💡 Key Takeaway:** Seasonal and product-level conversion analysis helped identify peak periods, underperforming products, and opportunities for targeted promotions.

### 3️⃣ Social Media Details Dashboard

![📣 Social Media Dashboard](dashboard3.png)

📌 **Purpose:** Evaluate marketing engagement and understand how customers interact with different content types.

👥 **Focus:** Views, clicks, likes, monthly engagement trends, and content-type performance.

🎯 **Goal:** Identify effective marketing content and improve engagement strategies.

#### 📈 Dashboard Insights

- 👀 **Total Views:** 9,079,276.
- 🖱️ **Total Clicks:** 1,785,010.
- ❤️ **Total Likes:** 414,122.
- 📊 **Click-Through Rate:** 19.66%.
- 📝 **Highest-Performing Content:** Blog Content generated the highest engagement among the compared content types.
- 📉 **Engagement Trend:** Views and clicks showed a declining trend across the year.
- 📅 **Product-Level Engagement:** Compared monthly views across different products to understand changes in customer attention.

**💡 Key Takeaway:** The analysis highlighted Blog Content as the strongest engagement channel and identified declining views and clicks as areas requiring attention.

### 4️⃣ Customer Review Details Dashboard

![⭐ Customer Review Dashboard](dashboard4.png)

📌 **Purpose:** Understand customer satisfaction through product ratings and review sentiment.

👥 **Focus:** Rating distribution, sentiment categories, review trends, and customer feedback.

🎯 **Goal:** Identify customer satisfaction patterns and areas for product or service improvement.

#### 📈 Dashboard Insights

- ⭐ **Average Customer Rating:** 3.69 out of 5.
- 😊 **Positive Reviews:** 840.
- ❌ **Negative Reviews:** 226.
- ⚠️ **Mixed Negative Reviews:** 196.
- 🙂 **Mixed Positive Reviews:** 86.
- 😐 **Neutral Reviews:** 15.
- 📊 **Rating Distribution:** Analyzed customer reviews across 1-star to 5-star ratings.
- 🧠 **Sentiment Analysis:** Used Python NLTK VADER to categorize customer feedback.

**💡 Key Takeaway:** Sentiment analysis helped identify positive and negative feedback patterns, providing insights into customer satisfaction and areas for improvement.

---

## 🔎 Key Insights

- 📊 **Marketing Data Analysis:** Analyzed 10,127 marketing records across 3 years to understand marketing performance and seasonal trends.
- 📈 **Conversion Growth:** Measured 181.46% relative conversion growth from October (6.15%) to January (17.31%).
- 🔻 **Customer Journey:** Identified a 28.9% drop-off rate before purchase.
- 📣 **Content Engagement:** Evaluated a 19.66% CTR, identifying Blog Content as the highest-performing engagement channel.
- 🧠 **Customer Sentiment:** Analyzed customer feedback, identifying 840 positive and 226 negative reviews.
- 🏄 **Product Performance:** Identified Surfboard (150% month-over-month growth in May) and Ski Boots (100% month-over-month growth in January) as strong product performers.
- 📉 **Engagement Trend:** Observed declining views and clicks across the year, highlighting an opportunity to improve customer engagement.

---

## 💡 Business Recommendations

- 🎯 **Improve Conversion Performance:** Investigate customer journey drop-offs and optimize the purchase process.
- 📅 **Plan Seasonal Campaigns:** Use January's stronger conversion performance to plan targeted campaigns during peak periods.
- 🏄 **Promote High-Performing Products:** Prioritize products such as Surfboard and Ski Boots during their stronger performance periods.
- 📉 **Improve Low-Performing Products:** Review product-level conversion trends to identify opportunities for better promotions.
- ✍️ **Strengthen Content Strategy:** Focus on Blog Content, the highest-performing engagement channel.
- 🗣️ **Improve Customer Feedback:** Analyze negative and mixed-negative reviews to identify recurring customer concerns.
- 📊 **Monitor Engagement Trends:** Investigate declining views and clicks and adjust marketing strategies accordingly.

---

## 💼 Business Value

- 📊 Provides visibility into marketing performance across conversion, engagement, and customer feedback.
- 📈 Helps identify seasonal conversion trends and high-performing products.
- 🎯 Supports targeted campaign planning and product prioritization.
- 👥 Improves understanding of customer engagement and purchasing behavior.
- 🧠 Uses sentiment analysis to identify customer satisfaction patterns.
- 🔍 Supports data reliability through SQL record-count validation and Power BI Matrix cross-verification.
- 💰 Supports more informed marketing decisions and campaign optimization.

---

## ✅ Conclusion

This project demonstrates how **Python, SQL Server, and Power BI** can be integrated to analyze marketing performance and transform raw data into actionable business insights.

- 🧭 Analyzed 10,127 marketing records across three years.
- 🔍 Examined customer journeys, conversion trends, marketing engagement, and customer feedback.
- 📈 Identified 181.46% relative conversion growth from October to January and a 28.9% drop-off before purchase.
- 📣 Evaluated a 19.66% CTR and identified Blog Content as the highest-performing engagement channel.
- 🧠 Applied sentiment analysis to understand customer reviews and feedback.
- 🔎 Performed SQL record-count validation and compared results with the Power BI Matrix visual to check data consistency.
- 🚀 Developed interactive Power BI dashboards to communicate findings and support data-driven marketing decisions.

Overall, this project demonstrates practical skills in data preparation, SQL analysis, Python-based sentiment analysis, data validation, dashboard development, and business insight generation.
