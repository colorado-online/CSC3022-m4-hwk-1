-- Filename: m4_hwk_1.sql
-- Author: Colorado Online
-- Student Name: [Enter your full name here]

-- Create the database
CREATE DATABASE IF NOT EXISTS m4hwk1db;
USE m4hwk1db;

-- Create the employees table
CREATE TABLE employees (
    id INT PRIMARY KEY,
    email VARCHAR(100),
    name VARCHAR(100)
);

-- Insert sample employee records
INSERT INTO employees (id, email, name) VALUES
(1, 'alice@example.com', 'Alice Smith'),
(2, 'bob@example.com', 'Bob Johnson'),
(3, 'carol@example.com', 'Carol Williams'),
(4, 'dave@example.com', 'Dave Brown'),
(5, 'eve@example.com', 'Eve Davis');

-- Create user and grant privileges
CREATE USER 'm4hwk1'@'%' IDENTIFIED BY 'sage123';
GRANT ALL PRIVILEGES ON m4hwk1db.* TO 'm4hwk1'@'%';
