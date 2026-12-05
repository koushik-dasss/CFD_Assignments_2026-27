CREATE DATABASE IF NOT EXISTS college;

USE college;

CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    department VARCHAR(50)
);

INSERT INTO students (name, department) VALUES
('Rahul', 'CSE'),
('Amit', 'ECE'),
('Priya', 'CSE'),
('Sneha', 'IT'),
('Arjun', 'ME');