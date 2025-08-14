# 🚖 OLA Data Analyst Dashboard – Power BI

An **end-to-end Data Analysis project** built using **Power BI** to analyze Ola ride-hailing operational data.  
The dashboard delivers **key business insights** related to rides, revenue trends, driver performance, cancellations, and customer preferences.

This project is part of my **data analytics portfolio** and showcases my skills in:
- **Data Cleaning & Preparation**
- **ETL (Extract, Transform, Load) in Power Query**
- **Data Modeling & Relationships**
- **DAX for KPIs**
- **Interactive Data Visualization**

---

## 📖 Background

Ola is one of India’s leading ride-hailing services, operating in multiple cities with thousands of daily rides.  
Analyzing their trip and revenue data helps to:
- Identify performance trends
- Optimize driver allocation
- Reduce cancellations
- Improve customer satisfaction

This dashboard simulates such a scenario using an **Ola-like dataset** to perform real-world analysis.

---

## ❓ Problem Statement

The aim was to design a **single interactive dashboard** that answers:
1. How many rides occur daily, weekly, and monthly?
2. Which cities generate the highest revenue?
3. Who are the top-performing drivers?
4. What is the cancellation rate and its trend?
5. Which payment methods are most popular?
6. How can we identify business improvement opportunities from the data?

---

## 📊 Approach

1. **Data Collection**  
   - Dataset provided in CSV/Excel format simulating Ola ride data.
2. **Data Cleaning & Transformation (Power Query)**  
   - Removed null values & duplicates  
   - Standardized date/time formats  
   - Created calculated columns (Fare per Km, IsCancelled flag, Ride Duration)
3. **Data Modeling**  
   - Relationships established between **Bookings**, **Drivers**, **Users**, and **Payments** tables.
4. **DAX Calculations**  
   - KPIs: Total Rides, Total Revenue, Avg. Fare, Avg. Distance, Cancellation Rate  
   - Time Intelligence functions for monthly trends
5. **Visualization Design**  
   - KPI Cards, Bar Charts, Line Charts, Maps, and Tables with slicers
6. **Publishing**  
   - Interactive `.pbix` file ready for local or online Power BI service

---

## 🗂 Data Model

**Tables Used:**
- **Bookings** – ride details (`booking_id`, `user_id`, `driver_id`, `pickup_location`, `distance_km`, `fare_amount`, `status`)
- **Drivers** – driver details (`driver_id`, `name`, `rating`, `vehicle_type`, `city`)
- **Users** – customer details (`user_id`, `name`, `signup_date`, `city`)
- **Payments** – payment details (`payment_id`, `booking_id`, `method`, `amount`, `payment_status`)

**Relationships:**
- `Bookings.driver_id` → `Drivers.driver_id`
- `Bookings.user_id` → `Users.user_id`
- `Bookings.booking_id` → `Payments.booking_id`

---

## 📌 Features

- **KPI Overview**
  - Total Rides
  - Total Revenue
  - Average Fare per Ride
  - Average Ride Distance
  - Cancellation Rate
- **Trend Analysis**
  - Daily, Weekly, and Monthly booking & revenue patterns
- **Geographical Insights**
  - Top cities by rides and revenue
- **Driver Performance**
  - Top drivers by revenue, rating, and trip count
- **Payment Analysis**
  - Payment method breakdown
- **Interactive Filters**
  - Date range, city, driver, vehicle type

---

## 📊 Insights Delivered

- **Peak Demand Periods:** Identified top booking hours and months  
- **High-Performing Drivers:** Drivers with high revenue and good ratings  
- **City-Wise Revenue Trends:** Top cities driving business growth  
- **Cancellations:** Patterns to improve service reliability  
- **Payment Preferences:** Cashless adoption rates

---

