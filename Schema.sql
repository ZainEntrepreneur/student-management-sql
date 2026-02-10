-- Active: 1770650935466@@localhost@3306@student_management
CREATE DATABASE student_management;
USE student_management;

-- Student table
CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(100),
    Email VARCHAR(50),
    age INT
);

-- Courses table
CREATE TABLE courses (
    course_id INT PRIMARY KEY AUTO_INCREMENT,
    course_name VARCHAR(100),
    duration_months INT
);

-- Enrollments table
CREATE Table enrollments (
    enrollment_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    course_id INT,
    enrollment_date DATE,
    Foreign Key (student_id) REFERENCES students(student_id),
    Foreign Key (course_id) REFERENCES courses(course_id)
);