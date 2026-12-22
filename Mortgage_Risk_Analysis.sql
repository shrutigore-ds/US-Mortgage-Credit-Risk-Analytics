CREATE DATABASE mortgage_risk_analytics;

USE mortgage_risk_analytics;

SHOW DATABASES;

USE mortgage_risk_analytics;

CREATE TABLE mortgage_loans (
    id INT PRIMARY KEY,
    year INT,
    loan_limit VARCHAR(30),
    gender VARCHAR(30),
    approv_in_adv VARCHAR(30),
    loan_type VARCHAR(20),
    loan_purpose VARCHAR(20),
    credit_worthiness VARCHAR(20),
    open_credit VARCHAR(20),
    business_or_commercial VARCHAR(20),
    loan_amount DECIMAL(15,2),
    rate_of_interest DOUBLE,
    interest_rate_spread DOUBLE,
    upfront_charges DECIMAL(15,2),
    term INT,
    negative_amortization VARCHAR(30),
    interest_only VARCHAR(20),
    lump_sum_payment VARCHAR(20),
    property_value DECIMAL(15,2),
    construction_type VARCHAR(20),
    occupancy_type VARCHAR(20),
    secured_by VARCHAR(20),
    total_units VARCHAR(20),
    income DECIMAL(15,2),
    credit_type VARCHAR(20),
    credit_score INT,
    co_applicant_credit_type VARCHAR(20),
    age VARCHAR(20),
    submission_of_application VARCHAR(30),
    ltv DOUBLE,
    region VARCHAR(30),
    security_type VARCHAR(20),
    status INT,
    dtir1 DOUBLE,
    loan_status VARCHAR(30),
    credit_score_group VARCHAR(20),
    loan_amount_group VARCHAR(20),
    ltv_group VARCHAR(30)
);


USE mortgage_risk_analytics;

SELECT
    credit_score_group,
    COUNT(*) AS total_loans,
    SUM(status = 1) AS defaulted_loans,
    SUM(status = 0) AS non_defaulted_loans,
    ROUND(AVG(status) * 100, 2) AS default_rate
FROM mortgage_loans_full
GROUP BY credit_score_group
ORDER BY credit_score_group;

SELECT
    loan_amount_group,
    COUNT(*) AS total_loans,
    SUM(status = 1) AS defaulted_loans,
    ROUND(AVG(status) * 100, 2) AS default_rate,
    SUM(loan_amount) AS total_loan_amount
FROM mortgage_loans_full
GROUP BY loan_amount_group
ORDER BY default_rate DESC;

SELECT
    loan_type,
    loan_purpose,
    COUNT(*) AS total_loans,
    SUM(status = 1) AS defaulted_loans,
    ROUND(AVG(status) * 100, 2) AS default_rate
FROM mortgage_loans_full
GROUP BY loan_type, loan_purpose
ORDER BY default_rate DESC;