# ShopEasy Marketing Analytics — SQL, Python & Power BI Portfolio Project

## 📌 Project Overview
An end-to-end marketing analytics project examining **ShopEasy's** conversion performance, social media engagement, and customer sentiment. Using **SQL**, **Python**, and **Power BI**, this project transforms raw marketing and review data into an executive **2-page interactive dashboard** redesigned for clarity and decision-making.

---

## 🛠️ Tech Stack & Workflow
* **SQL:** Extracted and cleaned product and review tables (`dim_products.sql`, `fact_customer_reviews.sql`).
* **Python:** Performed text-based **sentiment enrichment** on customer reviews (`customer_reviews_enrichment.py`), generating `fact_customer_reviews_enrich_with_sentiment.csv`.
* **Power BI Desktop:** Built a redesigned V2 executive dashboard with a cohesive visual hierarchy (`#00875A` primary green + neutral grays), chronological monthly axes, and compact dropdown filtering.

---

## 📊 Key Business Insights

### 1. Conversion & Engagement Performance
* **Conversion Rate:** **9.57%** overall across the tracked period.
* **Top-of-Funnel Volume:** ~**9.08M views**, ~**1.79M clicks**, and ~**414K likes** (~4.6% view-to-like rate).
* **Top Converting Products:** **Kayak**, **Yoga Mat**, and **Ice Skates** lead conversion performance, while **Ski Boots** and **Tennis Racket** trail behind.

### 2. Customer Behavior & Sentiment Analysis
* **Average Rating:** **3.7 / 5.0**, peaking around April and June before dipping in August.
* **Sentiment Breakdown:** Balanced distribution with **Positive (100)** leading, followed by **Negative (90)** and **Mixed Negative (86)**—indicating meaningful opportunity to address product/experience friction.
* **Customer Action Funnel:** Out of **2,070 views**, **1,066** clicked, **598** dropped off, and **198** converted to purchases (**9.6%** conversion).

---

## 🖼️ Dashboard Previews (Power BI — V2 Redesign)

### Page 1: Executive Overview
![ShopEasy Executive Overview](shopeasy_overview.png)

### Page 2: Customer Behavior & Sentiment
![ShopEasy Customer Behavior & Sentiment](shopeasy_behavior_sentiment.png)

---

## 🙏 Acknowledgments & V2 Redesign
This project was originally inspired by [Ali Ahmad's Data Analyst Portfolio Project series](http://www.youtube.com/watch?v=z7o5Wju-PZg). While the core business scenario and SQL Server workflow follow the tutorial structure, the Power BI report was completely **redesigned (V2)** to eliminate visual clutter—consolidating 4 dense pages into 2 streamlined executive views, replacing long slicer lists with compact dropdowns, ordering monthly axes chronologically, and applying a cohesive color palette (`#00875A`).

---

## 📂 Repository Structure
```text
├── customer_reviews_enrichment.py
├── dim_products.sql
├── fact_customer_reviews.sql
├── fact_customer_reviews_enrich_with_sentiment.csv
├── ShopEasy - Dashboard.pbix
├── shopeasy_overview.png
├── shopeasy_behavior_sentiment.png
└── README.md
