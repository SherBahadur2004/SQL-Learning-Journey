-- ================================
-- Day 1 - Basic SQL
-- Date: 29 June 2026
-- Topic: Database, Table, Insert
-- Name: Sher Bahadur Pal
-- ================================

CREATE DATABASE my_first_db;
USE my_first_db;

CREATE TABLE students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(100) NOT NULL,
  age INT,
  marks DECIMAL(5,2),
  city VARCHAR(100)
);

INSERT INTO students (name, age, marks, city) VALUES
('Sher Bahadur', 21, 85.5, 'Lucknow'),
('Rahul', 20, 72.0, 'Kanpur'),
('Priya', 22, 90.5, 'Delhi');
('Ritika',22,99.5,'jaunpur');

SELECT * FROM students;
