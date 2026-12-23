
<div align="center">

# 🌱 RENEWABLE ENERGY ANALYTICS

### Sales & Service Performance Analysis | Business Intelligence Dashboard

[![Python](https://img.shields.io/badge/Python-Data%20Analysis-3776AB?style=for-the-badge&logo=python&logoColor=white)](https://www.python.org/)
[![SQL](https://img.shields.io/badge/SQL-SQLite-003B57?style=for-the-badge&logo=sqlite&logoColor=white)](https://www.sqlite.org/)
[![Power BI](https://img.shields.io/badge/Power%20BI-Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)](https://powerbi.microsoft.com/)
[![Pandas](https://img.shields.io/badge/Pandas-Data%20Processing-150458?style=for-the-badge&logo=pandas&logoColor=white)](https://pandas.pydata.org/)

<br/>

**Transforming Renewable Energy Business Data into Meaningful Business Insights**

<br/>

> *"Turning business data into smarter decisions through analytics and visualization."*

</div>

---

## 📋 Table of Contents

- [📌 Overview](#-overview)
- [🎯 Business Problem Statement](#-business-problem-statement)
- [✨ Key Features](#-key-features)
- [🏗️ Project Structure](#️-project-structure)
- [🔄 Project Workflow](#-project-workflow)
- [📊 Dataset Description](#-dataset-description)
- [🐍 Python Data Processing](#-python-data-processing)
- [🗄️ SQL Analysis](#️-sql-analysis)
- [📈 Power BI Dashboard](#-power-bi-dashboard)
- [💡 Key Business Insights](#-key-business-insights)
- [🧹 Data Quality Challenges](#-data-quality-challenges)
- [🛠️ Technology Stack](#️-technology-stack)
- [🏆 Business Recommendations](#-business-recommendations)
- [📄 License](#-license)
- [👤 Author](#-author)

---

## 📌 Overview

**Renewable Energy Analytics** is an end-to-end data analytics project designed to analyze sales performance, customer service operations, invoice quality, and environmental impact in a fictional renewable energy business.

The project uses **Python, SQL, SQLite, and Power BI** to process business datasets, perform analytical queries, identify meaningful patterns, and create an interactive management dashboard.

The main objective is to help business managers understand operational performance and make data-driven decisions.

### Project Highlights

- 5,468 fictional business records.
- 5 interconnected datasets.
- 12 SQL analytical reports.
- 8 KPI Cards.
- 5 Power BI charts.
- 4 Interactive slicers.
- 5 Key business insights.

---

## 🎯 Business Problem Statement

A fictional renewable energy company wants to improve its sales performance, customer service operations, invoice accuracy, and environmental reporting.

Management needs a centralized analytical solution to answer questions such as:

- Which sales stages generate the highest revenue?
- Which sales representatives perform best?
- How many customer service cases remain unresolved?
- Which accounts generate the highest revenue?
- Are duplicate invoices affecting reporting accuracy?
- How do energy consumption and emissions vary by year?

**Objective:** Build a complete analytics solution that converts raw business data into useful management insights.

---

## ✨ Key Features

| Feature | Description |
|---|---|
| 📊 Data Analysis | Analyze 5,468 fictional business records |
| 🐍 Python Processing | Load, inspect, and validate CSV datasets |
| 🗄️ SQL Analytics | Develop and test 12 analytical reports |
| 🔗 Database Management | Store five datasets in SQLite |
| 📈 Power BI Dashboard | Create an interactive management dashboard |
| 🎯 KPI Monitoring | Track eight important business KPIs |
| 🔍 Interactive Filtering | Filter data using four slicers |
| 🧹 Data Quality Analysis | Identify duplicate and inconsistent records |
| 💡 Business Insights | Extract actionable management insights |

---

## 🏗️ Project Structure

```text
renewable_energy_analytics_dataset/
│
├── accounts.csv
├── opportunities.csv
├── cases.csv
├── activities.csv
├── invoices.csv
│
├── check_data.py
├── load_database.py
├── test_sql.py
│
├── renewable_energy.db
│
├── all_12_sql_reports.sql
├── report_catalogue.md
├── business_insights.md
├── interview_questions.md
│
├── README.md
└── README.txt
```

---

## 🔄 Project Workflow

```mermaid
flowchart TD
    A[Raw CSV Datasets] --> B[Python Data Inspection]
    B --> C[Pandas Data Processing]
    C --> D[SQLite Database]
    D --> E[SQL Analytical Reports]
    E --> F[Business Insights]
    D --> G[Power BI]
    G --> H[Interactive Dashboard]
    F --> I[Management Decisions]
    H --> I
```

---

## 📊 Dataset Description

The project contains five fictional datasets with a total of **5,468 records**.

| Dataset | Records | Description |
|---|---:|---|
| Accounts | 500 | Customer and account information |
| Opportunities | 1,200 | Sales opportunities and revenue |
| Cases | 1,100 | Customer service records |
| Activities | 1,400 | Sales and service activities |
| Invoices | 1,268 | Energy invoices and emissions information |
| **Total** | **5,468** | **Complete dataset** |

All records are fictional and generated for learning and portfolio purposes.

---

## 🐍 Python Data Processing

Python and Pandas were used to inspect and prepare the datasets.

### Tasks Performed

- Loaded CSV files using Pandas.
- Checked dataset dimensions.
- Inspected columns and records.
- Validated row counts.
- Loaded datasets into SQLite.
- Verified database table creation.

### Python Libraries

| Library | Purpose |
|---|---|
| Python | Core programming |
| Pandas | Data loading and analysis |
| SQLite3 | Database connectivity |

### Python Files

- `check_data.py`
- `load_database.py`
- `test_sql.py`

---

## 🗄️ SQL Analysis

SQLite was used to perform analytical queries across the five datasets.

### 12 SQL Reports

| No. | Report Name | Analytical Purpose |
|---|---|---|
| 1 | Sales Pipeline | Count opportunities by stage |
| 2 | Revenue by Stage | Calculate revenue by sales stage |
| 3 | Sales Team Performance | Compare sales representatives |
| 4 | Cases by Status | Analyze customer service cases |
| 5 | Open Cases by Priority | Analyze unresolved cases by priority |
| 6 | Monthly Revenue Trend | Track monthly opportunity revenue |
| 7 | Account-wise Revenue | Identify top revenue-generating accounts |
| 8 | Cases by Account | Analyze service cases by account |
| 9 | Activity by Owner | Compare activities by team member |
| 10 | Duplicate Invoices | Identify duplicate invoice identifiers |
| 11 | Emissions by Year | Analyze annual energy and emissions |
| 12 | Invoice Status Summary | Analyze invoice payment statuses |

### SQL Techniques Used

- SELECT
- WHERE
- GROUP BY
- ORDER BY
- COUNT()
- SUM()
- AVG()
- JOIN
- CASE WHEN
- HAVING
- strftime()

All 12 reports were tested using the SQLite database.

---

## 📈 Power BI Dashboard

An interactive **Combined Sales & Service Performance Dashboard** was developed using Power BI Desktop.

### Dashboard Components

**8 KPI Cards**

1. Total Status
2. Total CaseID
3. Total Activities
4. Total Revenue
5. Total Accounts
6. Won Deals
7. Lost Deals
8. Total Opportunities

**5 Visualizations**

1. Opportunity Value by Sales Stage
2. Case Distribution by Status
3. Opportunity Pipeline by Sales Stage
4. Opportunity Value by Account Owner
5. Monthly Opportunity Value Trend

**4 Interactive Slicers**

1. City
2. Stage
3. Status
4. Account Owner

### Dashboard Objectives

- Monitor sales and service performance.
- Compare opportunity values across sales stages.
- Analyze customer service case distribution.
- Evaluate sales team performance.
- Track monthly opportunity revenue.

---

## 💡 Key Business Insights

### 1. Sales Pipeline Performance

Closed Won has the highest number of opportunities, with 266 deals.

### 2. Revenue Performance

Closed Won generates approximately ₹3.20 billion in opportunity revenue.

### 3. Sales Team Performance

Diya Patel leads the sales team with approximately ₹3.48 billion in total opportunity revenue.

### 4. Customer Service Performance

The dataset contains 1,100 service cases, including 383 Working cases and 413 Closed cases.

### 5. Invoice and Emissions Analysis

Duplicate invoice identifiers and historical emission factor variations require additional data quality monitoring.

---

## 🧹 Data Quality Challenges

The datasets include realistic data quality scenarios:

| Challenge | Description |
|---|---|
| Duplicate Invoices | Repeated invoice identifiers |
| Inconsistent Account Names | Variations in account naming |
| City Inconsistencies | Different city name formats |
| Historical Meter IDs | Old meter identifiers in invoice records |
| Emission Factor Variations | Different emission factor years |

These scenarios provide opportunities to investigate data quality and improve reporting reliability.

---

## 🛠️ Technology Stack

| Technology | Purpose |
|---|---|
| Python | Data processing |
| Pandas | Data inspection and manipulation |
| SQL | Analytical querying |
| SQLite | Relational database |
| Power BI | Interactive dashboards |
| VS Code | Development environment |

---

## 🏆 Business Recommendations

- Monitor sales pipeline conversion regularly.
- Identify and support high-performing sales representatives.
- Reduce unresolved and escalated service cases.
- Investigate duplicate invoice records before financial reporting.
- Maintain consistent historical emission factor information.
- Use dashboard KPIs to support management decisions.

---

## 📄 License

This project is developed for educational and portfolio purposes.

The dataset contains fictional records and does not represent real customers or business transactions.

---

## 👤 Author

<div align="center">

### Krinal Dholakiya

[![GitHub](https://img.shields.io/badge/GitHub-Visit%20Profile-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/krinaldholakiya)

[![LinkedIn](https://img.shields.io/badge/LinkedIn-Connect-0077B5?style=for-the-badge&logo=linkedin&logoColor=white)](https://www.linkedin.com/in/krinal-dholakiya-42920541a/)

**Skills:** Python | SQL | Power BI | Excel | Data Analytics

**Project Category:** Data Analytics & Business Intelligence

</div>

---

<div align="center">

**🌱 Renewable Energy Analytics**

*Turning Data into Insights. Turning Insights into Decisions.*

**Made with ❤️ using Python, SQL, and Power BI.**

</div>
