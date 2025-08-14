# 🚖 OLA Ride-Hailing Business Intelligence Dashboard – Power BI

## 📄 Overview

This project presents an **end-to-end data analytics solution** for Ola, one of India’s largest ride-hailing companies.  
Using **Power BI**, I transformed raw operational data into a visually compelling and interactive dashboard that helps business teams **track KPIs, identify trends, and make data-driven decisions**.

The dashboard addresses **key operational challenges** such as:
- Understanding booking trends over time
- Tracking revenue performance
- Monitoring ride cancellations and their causes
- Analyzing customer ratings & driver performance
- Identifying top-performing cities, drivers, and vehicle types

---

## 📊 Business Problem Statement

Ola handles millions of trips daily, generating vast amounts of operational data.  
Without proper visualization, decision-makers face challenges like:
- **Low visibility** into operational bottlenecks
- **Delayed identification** of cancellation spikes
- **Difficulty** in pinpointing top & low-performing drivers or cities
- **Lack of clarity** on customer satisfaction trends

This dashboard provides **real-time business visibility**, allowing faster, data-backed strategic actions.

---

## 📈 Key Features

### 🔹 KPI Metrics
- Total Bookings
- Total Revenue
- Average Ride Fare
- Average Ride Distance
- Ride Cancellation Rate
- Average Customer Rating

### 🔹 Analysis Segments
- **Revenue Trends** – Month-wise and city-wise analysis
- **Cancellation Insights** – Time-based and location-based patterns
- **Driver Performance** – Revenue, trip count, and rating ranking
- **Customer Ratings** – Identify satisfaction levels across regions
- **Vehicle Type Preferences** – Ride distribution by vehicle category
- **Payment Method Analysis** – Cash vs. Digital payments

---

## Dashboard Image
![Screenshot (172)](https://github.com/imvinay0/OLA-Data-Analysis-Dashboard/blob/main/photo-collage.png.png)
![Screenshot (172)](https://github.com/imvinay0/OLA-Data-Analysis-Dashboard/blob/main/OLA%20Ratings.png)

---

## 📂 Dataset Description

The dataset contains **transaction-level ride data** with the following fields:

| Column Name       | Description |
|-------------------|-------------|
| `Booking_ID`      | Unique identifier for each ride |
| `City`            | City where the ride took place |
| `Driver_ID`       | Unique driver identifier |
| `Vehicle_Type`    | Category of vehicle (Hatchback, Sedan, SUV, etc.) |
| `Trip_Distance`   | Distance of ride in kilometers |
| `Fare_Amount`     | Revenue earned from the ride |
| `Payment_Method`  | Mode of payment (Cash, Card, Wallet, UPI) |
| `Booking_Date`    | Date of booking |
| `Booking_Status`  | Completed / Cancelled |
| `Driver_Rating`   | Rating given by customer |

---

## 🛠 Tools & Skills Used

- **Power BI Desktop** – Visualization & dashboard creation
- **Power Query** – Data cleaning and transformation
- **DAX (Data Analysis Expressions)** – KPI and calculated measures
- **Data Modeling** – Star schema relationship building
- **Excel/CSV** – Raw data storage
- **Analytical Skills** – Business problem solving & insights generation

---

## ⚙️ Methodology

1. **Data Collection** – Gathered Ola ride dataset.
2. **Data Cleaning** – Removed duplicates, handled missing values, standardized formats.
3. **Data Modeling** – Created relationships between multiple tables for accurate calculations.
4. **KPI Development** – Wrote DAX formulas for Total Revenue, Cancellation Rate, Avg Fare, etc.
5. **Dashboard Design** – Created interactive pages for revenue, cancellations, ratings, and vehicles.
6. **Insights Generation** – Identified trends and performance drivers.

---

## 📌 Insights & Recommendations

1. **Peak Booking Hours** – Rides peak during evening rush hours; promotions could target off-peak hours.
2. **Cancellation Hotspots** – Some cities and time slots have significantly higher cancellations; targeted driver allocation can help.
3. **Driver Retention** – Top-performing drivers should be rewarded to improve retention.
4. **Vehicle Optimization** – Increase Sedan availability in longer-trip areas for higher revenue.
5. **Customer Satisfaction** – Ratings data can guide driver training programs.

---

## 🗂 Repository Structure

