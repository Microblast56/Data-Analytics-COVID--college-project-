COVID-19 Data Analytics Project (2019–2024)

A comprehensive data analysis of global COVID-19 trends covering cases, deaths, recoveries, vaccination rates, and economic impact across multiple countries from 2019 to 2024.

Team Members
- Amarnath
- Vivek Upadhyaya
- Pratyush Dutta Shukla
- Akash Gupta

Overview
This project analyzes COVID-19 data from multiple countries between 2019 and 2024. Using Python's core data science libraries, we identify patterns in new cases, deaths, recoveries, vaccination rates, and economic impact. The aim is to extract actionable insights through statistical analysis and meaningful visualizations.

Objectives

- Load, clean, and preprocess COVID-19 data using **Pandas**
- Perform numerical and statistical analysis using **NumPy**
- Create insightful visualizations using **Matplotlib** and **Seaborn**
- Understand trends in new cases, deaths, vaccination, hospital usage, and economic loss
- Generate a **country-wise performance summary**

Tech Stack

| Tool | Purpose |
|------|---------|
| Python 3 | Core programming language |
| Pandas | Data cleaning & analysis |
| NumPy | Numerical calculations |
| Matplotlib | Data visualization |
| Seaborn | Advanced & aesthetic charts |
| Jupyter Notebook | Interactive development environment |

Project Structure

```
covid-data-analytics/
│
├── data/
│   └── covid_data.csv          # Raw dataset (2019–2024)
│
├── notebooks/
│   └── covid_analysis.ipynb    # Main Jupyter Notebook
│
├── outputs/
│   └── plots/                  # Generated visualizations
│
└── README.md
```

Key Analyses

Data Cleaning
- Removed duplicate records using `df.drop_duplicates()`
- Handled NULL and missing values for clean downstream analysis

Total Cases Per Year (Pandas)
Using `df.groupby("Year")` to summarize total new cases:

| Year | Total Cases |
|------|-------------|
| 2019 | 5,451,141 |
| 2020 | 6,919,207 |
| 2021 | 3,510,307 |
| 2022 | 7,168,936 |
| 2023 | 5,711,380 |
| 2024 | 5,090,412 |

Total Deaths Per Country (Pandas)
Using `df.groupby("Country")` to summarize total deaths:

| Country | Total Deaths |
|---------|-------------|
| India | 76,861 |
| China | 71,101 |
| Brazil | 65,326 |
| Italy | 49,563 |
| Germany | 43,882 |
| France | 31,366 |
| Japan | 16,776 |

 Average Vaccination Rate Per Year (Pandas)
Using `df.groupby("Year")` to compute average vaccination rates:

| Year | Avg. Vaccination Rate (%) |
|------|--------------------------|
| 2019 | 53.28 |
| 2020 | 44.01 |
| 2021 | 52.16 |
| 2022 | 46.63 |
| 2023 | 61.64 |
| 2024 | 51.18 |

Financial Loss Per Country (Matplotlib)
Bar chart showing total financial loss (USD Million) per country, sorted in descending order.
```python
df.groupby("Country")["Financial_Loss_USD_Million"].sum().sort_values(ascending=False)
```

Average COVID Cases by Month (Matplotlib)
Line chart showing monthly average cases to identify seasonal wave patterns.
```python
cases_month.plot(kind='line', marker='o')
```

Lockdown Severity Distribution in India (Matplotlib)
Pie chart showing lockdown severity levels across the COVID timeline in India.
```python
subset["Lockdown_Severity"].value_counts().plot(kind='pie', autopct='%1.1f%%')
```

Distribution of New COVID Cases by Year (Seaborn)
Box plot showing the spread and outliers of new COVID cases across years.
```python
sns.boxplot(x="Year", y="New_Cases", data=df)
```

Mental Health Impact by Year (Seaborn)
Violin plot showing the distribution of the Mental Health Impact Index year-over-year.
```python
sns.violinplot(x="Year", y="Mental_Health_Impact_Index", data=df)
```

Conclusions

- **Data preprocessing** with Pandas transformed raw COVID-19 data into a clean, analysis-ready format.
- **Matplotlib visualizations** highlighted daily, weekly, and monthly trends — revealing peaks, waves, and post-lockdown effects.
- **Seaborn** enabled deeper analytical visuals such as distribution curves and correlation insights.
- Key observations included **wave patterns**, the impact of vaccination on reducing deaths, and **region-wise severity differences**.
- The project demonstrates how data analytics turns large, chaotic datasets into actionable understanding for healthcare planning and crisis management.

Future Scope

| Feature | Description |
|---------|-------------|
| **Predictive Modeling** | Use ML models (LSTM, ARIMA, Prophet) to forecast future cases and wave intensity |
| **Variant-Level Analysis** | Study spread and severity differences between variants like Delta and Omicron |
| **Real-Time Dashboard** | Build a live tracker using Streamlit/Flask for daily updated visualizations |
| **Geo-Spatial Mapping** | Integrate GIS tools for interactive heatmaps and district-wise hotspot locations |
| **Vaccination Impact Study** | Analyze dose-wise effectiveness on reducing hospitalization and mortality |

---

Getting Started

### Prerequisites
```bash
pip install pandas numpy matplotlib seaborn jupyter
```

### Run the Notebook
```bash
jupyter notebook notebooks/covid_analysis.ipynb
```

License

This project is for academic/educational purposes.
