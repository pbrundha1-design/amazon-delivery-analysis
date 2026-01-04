# Amazon Delivery Performance Analysis

## Project Objective
To analyze last-mile delivery performance and identify key factors affecting delivery time using data analytics and visualization.

## Dataset
- Source: Amazon Delivery Dataset (Kaggle)
- Records: 43,000+ deliveries
- Format: CSV

## Tools & Technologies
- Python (Pandas, Matplotlib, Seaborn)
- SQL Server (SSMS)
- Power BI

## Data Cleaning & Feature Engineering
- Handled missing values in agent age, rating, order time, and weather
- Converted date and time fields into proper datetime format
- Created derived features such as Peak vs Non-Peak Hours

## Exploratory Data Analysis (EDA)
- Analyzed delivery time distribution
- Studied impact of traffic, weather, vehicle, and area on delivery time
- Identified peak delivery hours

## Dashboard Overview
- Delivery Overview
- Operational Analysis
- Time & Peak Analysis

## Key Insights
- Traffic congestion significantly increases delivery time
- Peak hours (6 PM – 9 PM) experience higher delivery delays
- Two-wheelers perform better in high-traffic conditions
- Weather impacts delivery time moderately compared to traffic

## Business Recommendations
- Increase delivery capacity during peak hours
- Optimize vehicle allocation based on traffic conditions
- Use real-time traffic data for route optimization

## Author
Pasupuleti Brundhavanadhasu

## Dashboard Screenshots

### Delivery Overview
![Delivery Overview](screenshots/delivery_overview.png)

### Operational Analysis
![Operational Analysis](screenshots/operational_analysis.png)

### Time & Peak Analysis
![Time & Peak Analysis](screenshots/time_peak_analysis.png)

## Key Insights

- Traffic congestion is the strongest factor affecting delivery time. Deliveries during high and jam traffic conditions take significantly longer compared to low and medium traffic.

- Peak hours (6 PM to 9 PM) experience higher average delivery time than non-peak hours, indicating demand pressure and limited delivery capacity during evening slots.

- Two-wheelers consistently deliver faster than four-wheelers, especially in high-traffic conditions, making them more efficient for congested urban areas.

- Weather conditions impact delivery time moderately; adverse weather increases delivery duration but has less influence compared to traffic and peak hours.

- Certain delivery areas show consistently higher delivery time, suggesting location-specific challenges such as distance, road conditions, or traffic density.
