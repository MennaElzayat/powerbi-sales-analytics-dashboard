# Power BI Sales Analytics Dashboard

[![MIT License](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)
[![Python Version](https://img.shields.io/badge/Python-3.9%2B-blue.svg)](https://python.org)
[![Category](https://img.shields.io/badge/Category-Data%20Visualization%20/%20BI-brightgreen.svg)]()

This repository contains the complete implementation and artifacts for the **Power BI Sales Analytics Dashboard** project. 

## 📖 Overview
An interactive global sales BI dashboard designed using Power BI, connecting to a PostgreSQL database with complex DAX measures.

---

## 🔍 Problem Statement & Objectives
* **Problem Statement:** Executive teams struggle to track product performance, regional growth, and sales margins from raw relational database tables.
* **Objective:** Create a unified dashboard demonstrating year-over-year growth, product margin distribution, and dynamic forecasting curves.

---

## 🛠 Tech Stack & Methodology
* **Dataset Used:** Northwind Database or custom retail transactions.
* **Primary Technologies:** Power BI Desktop, DAX, PostgreSQL, SQL.
* **Key Methods:** Star schema data modeling, interactive slicers, custom DAX metrics (YoY, Running Total), ETL query scripting.

---

## 📈 Results Summary
Delivered a multi-tab interactive dashboard tracking Key Performance Indicators (KPIs) and predicting regional demand shifts.

---

## 📂 Repository Structure
```text
powerbi-sales-analytics-dashboard/
├── data/                  # Raw and preprocessed dataset folders (gitignored)
├── docs/                  # Project documentations and specifications
├── images/                # Visualization charts, dashboards, and schematics
├── models/                # Trained serialization model files (.pkl, .h5, etc.)
├── notebooks/             # Step-by-step Jupyter development notebooks
│   └── powerbi-sales-analytics-dashboard_development.ipynb
├── src/                   # Production-ready Python source code scripts
│   └── queries/etl_script.sql
├── .gitignore             # Standard Python ignore file
├── LICENSE                # MIT Open-source license
├── README.md              # Detailed repository handbook
└── requirements.txt       # Environment dependencies list
```

---

## 🚀 Installation & Usage

1. **Clone the repository:**
   ```bash
   git clone https://github.com/mennaelzayat/powerbi-sales-analytics-dashboard.git
   cd powerbi-sales-analytics-dashboard
   ```

2. **Set up virtual environment & install requirements:**
   ```bash
   python -m venv venv
   source venv/bin/activate  # On Windows use: venv\Scripts\activate
   pip install -r requirements.txt
   ```

3. **Run the model training or dashboard:**
   ```bash
   python queries/etl_script.sql
   ```

---

## 🎓 Author & Contact
* **Name:** Menna Elzayat
* **Graduation:** June 2026 (IT Graduate, Tanta University)
* **LinkedIn:** [menna-elzayat](https://linkedin.com/in/menna-elzayat-686916272)
* **GitHub:** [mennaelzayat](https://github.com/mennaelzayat)
