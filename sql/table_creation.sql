-- Create table for cleaned Amazon delivery data

CREATE TABLE amazon_delivery_cleaned (
    order_id VARCHAR(50) PRIMARY KEY,
    agent_age INT,
    agent_rating FLOAT,
    store_latitude FLOAT,
    store_longitude FLOAT,
    drop_latitude FLOAT,
    drop_longitude FLOAT,
    order_date DATE,
    order_time TIME,
    pickup_time TIME,
    weather VARCHAR(50),
    traffic VARCHAR(50),
    vehicle VARCHAR(50),
    area VARCHAR(50),
    delivery_time INT,
    category VARCHAR(50),
    peak_hour VARCHAR(20)
);
