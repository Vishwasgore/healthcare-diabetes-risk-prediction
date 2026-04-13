-- Healthcare Patient Risk Analysis - SQL Queries
-- Database: healthcare_data.db | Table: patients

-- Query 1: Total patient count by diabetes outcome
SELECT Outcome, COUNT(*) as patient_count FROM patients GROUP BY Outcome;

-- Query 2: Average glucose and BMI by diabetes outcome
SELECT Outcome, ROUND(AVG(Glucose), 2) as avg_glucose, ROUND(AVG(BMI), 2) as avg_bmi FROM patients GROUP BY Outcome;

-- Query 3: Patient distribution by age groups

    SELECT 
        CASE 
            WHEN Age BETWEEN 21 AND 30 THEN '21-30'
            WHEN Age BETWEEN 31 AND 40 THEN '31-40'
            WHEN Age BETWEEN 41 AND 50 THEN '41-50'
            WHEN Age > 50 THEN '51+'
        END as age_group,
        COUNT(*) as patient_count
    FROM patients
    GROUP BY age_group
    ORDER BY age_group;
    

-- Query 4: High BMI patients (BMI > 30) and their diabetes rate
SELECT COUNT(*) as high_bmi_patients, ROUND(AVG(Outcome), 2) as diabetes_rate FROM patients WHERE BMI > 30;

-- Query 5: High risk patients (Glucose>140, BMI>30, Age>40)
SELECT COUNT(*) as high_risk_count FROM patients WHERE Glucose > 140 AND BMI > 30 AND Age > 40;

-- Query 6: Age category analysis with HAVING clause

    SELECT 
        CASE 
            WHEN Age < 35 THEN 'Young'
            WHEN Age BETWEEN 35 AND 50 THEN 'Middle'
            ELSE 'Senior'
        END as age_category,
        COUNT(*) as total_patients,
        SUM(Outcome) as diabetic_patients,
        ROUND(AVG(Glucose), 2) as avg_glucose
    FROM patients
    GROUP BY age_category
    HAVING COUNT(*) > 50
    ORDER BY diabetic_patients DESC;
    
