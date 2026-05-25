
CREATE DATABASE vehicle_service_db;

USE vehicle_service_db;

CREATE TABLE customers (
    customer_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_name VARCHAR(100),
    phone_number VARCHAR(15)
);

CREATE TABLE service_booking (
    booking_id INT PRIMARY KEY AUTO_INCREMENT,
    vehicle_number VARCHAR(20),
    service_type VARCHAR(100)
);
