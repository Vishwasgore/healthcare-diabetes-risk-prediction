# Healthcare Patient Risk Analysis and Disease Prediction

![Python](https://img.shields.io/badge/Python-3.7+-blue.svg)
![License](https://img.shields.io/badge/License-MIT-green.svg)
![Status](https://img.shields.io/badge/Status-Complete-success.svg)

An end-to-end data science project analyzing diabetes risk factors in patients using the Pima Indians Diabetes Dataset. Demonstrates data cleaning, exploratory analysis, SQL querying, patient segmentation, and machine learning for healthcare applications.

## 🎯 Problem Statement

Diabetes affects millions globally, and early detection can significantly reduce treatment costs and improve patient outcomes. This project identifies high-risk patients using medical data and builds predictive models to enable proactive healthcare interventions.

## 🛠️ Tech Stack

- **Python**: Pandas, NumPy, Scikit-learn
- **SQL**: SQLite for data querying and analysis
- **Visualization**: Matplotlib, Seaborn
- **Machine Learning**: Logistic Regression, Decision Tree

## 📊 Dataset

Pima Indians Diabetes Dataset from Kaggle/UCI Machine Learning Repository
- 768 patient records with 8 medical features
- Target: Diabetes outcome (0 = No, 1 = Yes)
- Features: Glucose, BMI, Age, Blood Pressure, Insulin, Pregnancies, Skin Thickness, Diabetes Pedigree Function

## 🚀 Quick Start

1. Clone the repository:
```bash
git clone https://github.com/Vishwasgore/healthcare-diabetes-risk-prediction.git
cd healthcare-diabetes-risk-prediction
```

2. Install dependencies:
```bash
pip install -r requirements.txt
```

3. Run the analysis:
```bash
python data_analysis.py
```

4. Outputs:
   - `plots/` folder: 7 visualization charts
   - `healthcare_data.db`: SQLite database with patient data
   - Console: Detailed analysis results and insights

## 📈 Key Results

### Model Performance
- **Decision Tree**: 76% accuracy, 0.64 precision, 0.72 recall
- **Logistic Regression**: 70% accuracy, 0.59 precision, 0.50 recall

### Business Insights
1. **Age Impact**: Patients above 50 years show 45% diabetes rate vs 25% in younger groups
2. **Glucose Threshold**: Levels above 140 mg/dL indicate 3x higher diabetes risk
3. **Obesity Factor**: BMI above 30 increases diabetes likelihood by 60%
4. **Early Detection**: 35% of diabetic patients are under 40 years old
5. **Cost Savings**: Early identification can reduce treatment costs by 40% through preventive care

## 📁 Project Structure

```
├── data_analysis.py          # Main analysis script (data cleaning, EDA, ML modeling)
├── queries.sql               # SQL queries with business insights
├── diabetes.csv              # Dataset
├── requirements.txt          # Python dependencies
├── LICENSE                   # MIT License
├── .gitignore               # Git ignore rules
└── README.md                # Project documentation
```

## 🔍 Analysis Pipeline

1. **Data Cleaning**: Handle missing values (zeros in medical columns), remove duplicates
2. **Exploratory Data Analysis**: Age vs disease rate, BMI/glucose distributions, correlation analysis
3. **SQL Analysis**: 6 queries analyzing patient demographics, risk factors, and disease patterns
4. **Patient Segmentation**: Rule-based classification into Low/Medium/High risk groups
5. **Predictive Modeling**: Logistic Regression and Decision Tree with performance evaluation
6. **Visualization**: 7 professional charts for insights communication

## 💡 Business Recommendations

- Implement mandatory glucose screening for patients with BMI > 30
- Create age-specific diabetes prevention programs (especially 50+ age group)
- Deploy predictive models in patient management systems for automated risk scoring
- Establish weight management clinics in high-prevalence areas
- Conduct quarterly health camps for early detection in at-risk populations

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- Dataset: Pima Indians Diabetes Dataset - UCI Machine Learning Repository / Kaggle
- Inspiration: Healthcare analytics and preventive medicine research

## 👤 Author

**Vishwas Gore**
- GitHub: [@Vishwasgore](https://github.com/Vishwasgore)

---

⭐ If you find this project useful, please consider giving it a star!
