-- 1. Average delivery time by traffic condition
SELECT 
    traffic,
    AVG(delivery_time) AS avg_delivery_time
FROM amazon_delivery_cleaned
GROUP BY traffic;


-- 2. Average delivery time by weather condition
SELECT 
    weather,
    AVG(delivery_time) AS avg_delivery_time
FROM amazon_delivery_cleaned
GROUP BY weather;


-- 3. Average delivery time by vehicle type
SELECT 
    vehicle,
    AVG(delivery_time) AS avg_delivery_time
FROM amazon_delivery_cleaned
GROUP BY vehicle;


-- 4. Peak vs Non-Peak hour delivery comparison
SELECT 
    peak_hour,
    AVG(delivery_time) AS avg_delivery_time
FROM amazon_delivery_cleaned
GROUP BY peak_hour;


-- 5. Order volume by area
SELECT 
    area,
    COUNT(order_id) AS total_orders
FROM amazon_delivery_cleaned
GROUP BY area
ORDER BY total_orders DESC;
