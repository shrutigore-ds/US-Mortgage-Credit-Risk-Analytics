# US Mortgage Loan Default & Credit Risk Analytics

## Project Overview

An end-to-end financial data analytics project focused on evaluating mortgage loan performance, borrower credit risk, default patterns and regional portfolio concentration.

This project analyzes 148,670 mortgage loan records using Python, MySQL, Microsoft Excel and Power BI to transform raw financial data into meaningful business insights and risk assessment recommendations.

## Business Objectives

- Evaluate overall mortgage portfolio performance.
- Identify borrower and loan characteristics associated with higher default rates.
- Analyze credit scores, income, loan-to-value (LTV) and debt-to-income (DTI) ratios.
- Assess regional financial risk concentration.
- Compare loan segments against portfolio-level default benchmarks.
- Develop interactive dashboards to support financial decision-making.

## Tools & Technologies

| Technology | Application |
|---|---|
| Python | Data cleaning, preprocessing and exploratory data analysis |
| Pandas & NumPy | Data manipulation and numerical analysis |
| Matplotlib & Seaborn | Statistical visualization |
| MySQL | Data querying, aggregation and risk segmentation |
| Microsoft Excel | Financial analysis, benchmarking and reporting |
| Power BI | Interactive dashboards and DAX measures |
| Jupyter Notebook | Python development and documentation |
| GitHub | Project documentation and version control |

## Dataset Information

- **Dataset:** Loan Default Dataset
- **Source:** Kaggle
- **Total Records:** 148,670
- **Original Features:** 34
- **Data Year:** 2019
- **Domain:** Banking and Mortgage Credit Risk
- **Target Variable:** Status (0 = Non-Default, 1 = Default)

[Original Dataset](https://www.kaggle.com/datasets/yasserh/loan-default-dataset)

## Project Workflow

### 1. Data Cleaning & Exploratory Data Analysis — Python

- Dataset inspection and structural analysis.
- Duplicate record and loan ID validation.
- Missing-value analysis and data quality assessment.
- Data type validation and column standardization.
- Feature segmentation and categorical grouping.
- Statistical analysis and exploratory visualization.
- Preparation of the cleaned dataset for further analysis.

### 2. Credit Risk Analysis — MySQL

- Database and table management.
- Portfolio-level financial KPI calculations.
- Borrower and loan risk segmentation.
- Regional default analysis.
- Loan type and purpose analysis.
- Portfolio risk benchmarking.
- Financial concentration analysis.

SQL techniques include aggregate functions, CASE statements, common table expressions (CTEs), CROSS JOIN and window functions.

### 3. Financial Analysis — Microsoft Excel

Developed nine analytical worksheets covering:

1. Portfolio Overview
2. Credit Score Risk Analysis
3. Loan Amount Risk Analysis
4. LTV Risk Analysis
5. DTI Risk Analysis
6. Regional Risk Analysis
7. Loan Type & Purpose Analysis
8. Risk Benchmarking Analysis
9. Executive Summary & Business Insights

### 4. Interactive Dashboard Development — Power BI

Developed three dashboard pages using DAX measures, financial KPIs, interactive charts and conditional formatting.

**Page 1 — Executive Portfolio Overview**

- Total loans and defaulted loans
- Portfolio default rate
- Total and average loan amounts
- Defaulted loan amount
- Loan status distribution
- Regional default rate

**Page 2 — Borrower & Credit Risk Analysis**

- Credit score segmentation
- Loan-to-value ratio analysis
- Debt-to-income ratio analysis
- Age and income segmentation
- Credit score and LTV risk matrix

**Page 3 — Loan & Regional Risk Analysis**

- Loan amount risk segmentation
- Loan type and purpose analysis
- Regional defaulted loan amount
- Regional portfolio concentration
- Loan type and purpose risk matrix

## Key Performance Indicators

| Financial Metric | Result |
|---|---:|
| Total Loans | 148,670 |
| Defaulted Loans | 36,639 |
| Non-Defaulted Loans | 112,031 |
| Portfolio Default Rate | 24.64% |
| Total Loan Amount | $49.23 Billion |
| Average Loan Amount | $331.12 Thousand |
| Defaulted Loan Amount | $11.70 Billion |

## Key Business Insights

### Loan Amount Risk

Small loans recorded the highest observed default rate of 29.91%, approximately 5.27 percentage points above the overall portfolio default rate.

### Loan-to-Value Risk

Loans in the very high LTV category recorded a default rate of 65.10%, indicating an association between high LTV and elevated default risk within the observed dataset.

### Debt-to-Income Risk

Borrowers with DTI ratios of 50% and above recorded a default rate of 43.09%.

### Regional Risk

The North-East region recorded the highest regional default rate of 30.45%. However, the South region accounted for approximately $5.52 billion in defaulted loan amounts, representing 47.18% of the total defaulted loan amount.

### Credit Score Analysis

Default rates across credit score groups were relatively similar, ranging from approximately 24.29% to 25.17%. This suggests that credit scores should be evaluated alongside other available risk characteristics.

### Loan Type Analysis

Type2 recorded the highest observed loan type default rate of approximately 34.54%.

## Business Recommendations

- Investigate lending criteria for high-LTV and high-DTI borrower segments.
- Examine the underlying factors associated with higher default rates among smaller loans.
- Monitor regional portfolio concentration and defaulted loan amounts.
- Improve financial data collection and missing-value management.
- Evaluate multiple borrower characteristics together when assessing credit risk.
- Conduct further statistical validation before implementing changes to lending policies.

## Analytical Limitations

- Several financial variables exhibit substantial and outcome-dependent missingness.
- Missing-value categories should not be interpreted as genuine borrower risk characteristics.
- Some loan segments contain very small sample sizes. For example, the Type3–P2 combination contains only nine loans.
- The dataset's credit score range extends to 900, and its scoring convention has not been independently verified.
- Defaulted loan amounts represent original loan amounts associated with defaulted records, not realized financial losses.
- Loan type and purpose category definitions have not been independently verified.
- Historical relationships do not necessarily establish causation or represent current mortgage market conditions.
- This project is descriptive and exploratory rather than a validated predictive credit scoring model.

## Repository Contents

| File | Description |
|---|---|
| loan_default.ipynb | Python data cleaning and exploratory analysis |
| Mortgage_Risk_Analysis.sql | MySQL financial and credit risk analysis |
| Mortgage_Credit_Risk_Analysis.xlsx.xlsx | Excel financial analysis workbook |
| Loan_Default.pbix | Power BI interactive dashboard |
| README.md | Project documentation |

## Reproducing the Analysis

1. Obtain the original dataset from the linked Kaggle source.
2. Open the Python notebook and update local dataset paths if necessary.
3. Execute the data cleaning and exploratory analysis.
4. Import the cleaned dataset into MySQL and execute the SQL queries.
5. Review the Excel analysis and Power BI dashboards.

## Skills Demonstrated

- Financial Data Analytics
- Credit Risk Analysis
- Banking Analytics
- Data Cleaning and Preprocessing
- Exploratory Data Analysis
- SQL Query Development
- Financial KPI Development
- Risk Segmentation and Benchmarking
- DAX and Dashboard Development
- Business Intelligence
- Data Visualization
- Analytical Reporting

## Conclusion

This project demonstrates an end-to-end approach to mortgage credit risk analytics by combining financial domain knowledge with data analysis and business intelligence tools.

The analysis identifies important portfolio risk patterns, highlights data quality limitations and provides exploratory recommendations for further credit risk assessment.

## Author

**Shruti Gore**

Finance & Data Analytics

[GitHub Profile](https://github.com/shrutigore-ds)
