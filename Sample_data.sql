--  Students
INSERT INTO students (name, email, age) VALUES
('ali khan', 'ali1@gmail.com', 21),
('sara ahmed', 'sara1@gmail.com', 23),
('kamran', 'kam@gmail.com', 19);

--  Courses
INSERT INTO courses (course_name, duration_months) VALUES
('SQL Basics', 3),
('Cloud Computing', 6),
('DevOps Basics', 4);

--  Enrollments
INSERT INTO enrollments (student_id, course_id, enrollment_date) VALUES
(1, 1, '2025-01-01'),
(1, 2, '2025-01-05'),
(2, 1, '2025-01-10'),
(3, 3, '2025-01-15');
