# Diabetes Data Analysis

## Overview

This project presents an end-to-end population health analysis of diabetes in the United States using **BRFSS 2024** survey data.
 The goal is to explore **diabetes prevalence, disparities, care gaps, and outcomes across demographic, socioeconomic, and geographic dimensions**, with a strong focus on health equity and data quality.

## Key Questions

1. How prevalent are diabetes and prediabetes among U.S. adults, and which age groups are most affected?

2. How does diabetes prevalence vary across U.S. regions?

3. Which demographic and socioeconomic groups experience the highest diabetes burden?

4. Where do gaps in access to care persist?

5. How do diabetes duration and age relate to complication risk and overall health outcomes?

Together, these questions frame diabetes not only as a clinical condition, but as a public health and equity challenge shaped by social determinants of health.

## Highlights

1. Prevalence calculated within groups (not raw counts) to avoid misleading conclusions.

2. Supports multiple complications per individual

3. Explicit handling of Unknown / missing data

4. Notes and explains early complication spikes due to late diagnosis and survivorship bias

## Tools

- **Python (Pandas, NumPy, Matplotlib, Seaborn)**

- **Jupyter Notebook**

- **SQL**

- **Tableau (dashboards)**

- **GitHub**

## Project Structure

```text
diabetes_analysis/
│
├── notebooks/
│   ├── brfss_2024_diabetes_01_data_cleaning.ipynb          # Data cleaning and preprocessing
│   ├── brfss_2024_diabetes_02_sql_export.ipynb             # Exploratory data analysis
│   └── brfss_2024_diabetes_03_eda_tableau_prep.ipynb       # Final analysis and insights
│
├── sql/
│   ├── 01_create_tables.sql                                # Create database tables
│   ├── 02_insert_diabetes_part1.sql                        # Load cleaned data into database
│   ├── 02_insert_diabetes_part2.sql  
│   ├── 02_insert_diabetes_part3.sql  
│   ├── 02_insert_diabetes_part4.sql  
│   ├── 02_insert_diabetes_part5.sql  
│   ├── 02_insert_diabetes_part6.sql  
│   ├── 02_insert_diabetes_part7.sql  
│   ├── 02_insert_diabetes_part8.sql  
│   ├── 02_insert_diabetes_part9.sql  
│   ├── 02_insert_diabetes_part10.sql  
│   └── 03_update_diabetes.sql                              # Update SQL queries
│
├── data/
│   ├── raw/                                                # Original BRFSS data
│   └── processed/                                          # Cleaned and transformed data
│
├── dashboards                                        
├── images/                                                 # Charts and visuals
├── requirements.txt                                        # Python dependencies
└── README.md
```
## Key Takeaways

- Diabetes affects a large share of U.S. adults, with over 14% reporting a diagnosis and an additional 16% classified as prediabetic, indicating a substantial population at elevated risk.
- Midlife is a critical intervention window: The median age at diagnosis is 50 years, suggesting opportunities for earlier detection and prevention before complications develop.
- Clear geographic disparities persist, with Southern states showing consistently higher prevalence, underscoring the need for region-specific prevention and public health strategies.
- Diabetes disproportionately impacts socially disadvantaged populations, including individuals with lower income and education levels, rural residents, men, and older adults. Persistent racial disparities place American Indian/Alaska Native and Black populations at the highest risk.
- Significant care gaps remain despite high reported rates of A1C monitoring and diabetes education. Uninsured status and cost-related barriers contribute to skipped medical visits, particularly among lower-income and racial minority groups.
- Lifestyle risk factors remain highly prevalent among individuals with diabetes, including physical inactivity, obesity, and smoking, highlighting the ongoing need for preventive and behavior-focused interventions.
- Complications are common and clinically significant: over 36% of individuals with diabetes experience at least one complication. Risk increases sharply with longer disease duration (average 14.8 years) and older age.
- Kidney disease is the most prevalent complication, followed by stroke, heart attack, and coronary heart disease, reflecting a strong cardiometabolic burden.
- Complications are associated with worse self-rated health, functional limitations, and reduced healthcare access, reinforcing the role of social determinants of health and the importance of early, equitable intervention.

## Data Notes

Note on dataset size: The **full BRFSS 2024** dataset is **very large and not included in this repository to keep it manageable and secure**.

The repository contains a sample dataset (data/processed/brfss2024_sample.csv) sufficient to run all notebooks and reproduce analysis.

Columns, structure, and preprocessing are consistent with the full dataset.

To run the analysis on the full dataset, download it from the official source (BRFSS 2024
) and place it in data/raw/. Update file paths in notebooks and SQL scripts accordingly.

Why a sample is used:

1. Large datasets (>100 MB) can break GitHub or slow down version control.

2. Protects privacy and compliance with data-sharing rules.

3. Allows recruiters and collaborators to quickly explore project logic without needing huge downloads.

## How to Run

### Clone the repository:
```bash
git clone https://github.com/your-username/diabetes_analysis.git
cd diabetes_analysis
```
### Install dependencies:
```
pip install -r requirements.txt
```
### Open Jupyter Notebook
```
jupyter notebook
```
Run notebooks and sql file in order:

1. brfss_2024_diabetes_01_data_cleaning.ipynb
2. brfss_2024_diabetes_02_sql_export.ipynb
3. 01_create_diabetes.sql
4. 02_insert_diabetes_part1.sql
5. 02_insert_diabetes_part2.sql
6. 02_insert_diabetes_part3.sql
7. 02_insert_diabetes_part4.sql
8. 02_insert_diabetes_part5.sql
9. 02_insert_diabetes_part6.sql
10. 02_insert_diabetes_part7.sql
11. 02_insert_diabetes_part8.sql
12. 02_insert_diabetes_part9.sql
13. 02_insert_diabetes_part10.sql
14. 03_update_diabetes.sql
15. brsfss_2024_diabetes_03_eda_tableau_prep.ipynb

## Author

Tatsiana Rudkouskaya
Data Analyst | Healthcare Analytics | Data Visualization


