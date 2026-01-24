Diabetes Data Analysis

Overview

This project presents an end-to-end population health analysis of diabetes in the United States using BRFSS 2024 survey data.
 The goal is to explore diabetes prevalence, disparities, care gaps, and outcomes across demographic, socioeconomic, and geographic dimensions, with a strong focus on health equity and data quality.

Key Questions


How prevalent are diabetes and prediabetes among U.S. adults, and which age groups are most affected?


How does diabetes prevalence vary across U.S. regions?


Which demographic and socioeconomic groups experience the highest diabetes burden?


Where do gaps in access to care persist?


How do diabetes duration and age relate to complication risk and overall health outcomes?

Together, these questions frame diabetes not only as a clinical condition, but as a public health and equity challenge shaped by social determinants of health.


Highlights


Prevalence calculated within groups (not raw counts) to avoid misleading conclusions

Supports multiple complications per individual

Explicit handling of Unknown / missing data

Notes and explains early complication spikes due to late diagnosis and survivorship bias


Tools

Python (Pandas, NumPy, Matplotlib, Seaborn)

Jupyter Notebook

SQL

Tableau (dashboards)


GitHub

Structure
├── data/         # raw and cleaned datasets
├── notebooks/    # data cleaning, EDA, analysis
├── sql                # data cleaning, analysis
├── dashboards/   # Tableau dashboards
├── images/       # charts and visuals
├── requirements.txt
└── README.md


Takeaways


 Key Takeaways
Diabetes affects a large share of U.S. adults, with over 14% reporting a diagnosis and an additional 16% classified as prediabetic, indicating a substantial population at elevated risk.


Midlife is a critical intervention window: The median age at diagnosis is 50 years, suggesting opportunities for earlier detection and prevention before complications develop.


Clear geographic disparities persist, with Southern states showing consistently higher prevalence, underscoring the need for region-specific prevention and public health strategies.


Diabetes disproportionately impacts socially disadvantaged populations, including individuals with lower income and education levels, rural residents, men, and older adults. Persistent racial disparities place American Indian/Alaska Native and Black populations at the highest risk.


Significant care gaps remain despite high reported rates of A1C monitoring and diabetes education. Uninsured status and cost-related barriers contribute to skipped medical visits, particularly among lower-income and racial minority groups.


Lifestyle risk factors remain highly prevalent among individuals with diabetes, including physical inactivity, obesity, and smoking, highlighting the ongoing need for preventive and behavior-focused interventions.


Complications are common and clinically significant: over 36% of individuals with diabetes experience at least one complication. Risk increases sharply with longer disease duration (average 14.8 years) and older age.


Kidney disease is the most prevalent complication, followed by stroke, heart attack, and coronary heart disease, reflecting a strong cardiometabolic burden.


Complications are associated with worse self-rated health, functional limitations, and reduced healthcare access, reinforcing the role of social determinants of health and the importance of early, equitable intervention.

How to Run
Clone the repository:


git clone https://github.com/your-username/diabetes_analysis.git

Install dependencies:


pip install -r requirements.txt

Open Jupyter Notebook:


jupyter notebook

Run notebooks and sql file in order:


01_data_cleaning.ipynb


02_eda.ipynb


diabetes_create.sql
diabetes_part1.sql
diabetes_part2.sql
diabetes_part3.sql
diabetes_part4.sql
diabetes_part5.sql
diabetes_part6.sql
diabetes_part7.sql
diabetes_part8.sql
diabetes_part9.sql
diabetes_part10.sql


03_complications_analysis.ipynb



Author

Tatsiana Rudkouskaya
Data Analyst | Healthcare Analytics | Data Visualization


