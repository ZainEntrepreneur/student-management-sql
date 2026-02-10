-- View All Students
SELECT * FROM students;

-- Students With Their Courses
SELECT s.name, c.course_name
FROM students s
JOIN enrollments e ON s.student_id = e.student_id
JOIN courses c ON e.course_id = c.course_id;

-- Count Students Per Course
SELECT c.course_name, COUNT(e.student_id) AS total_students
FROM courses c
LEFT JOIN enrollments e ON c.course_id = e.course_id
GROUP BY c.course_name;

-- Update Student Age
UPDATE students
SET age = 24
WHERE student_id = 1;

-- Delete Enrollement
DELETE FROM enrollments
where enrollment_id = 4;

-- Now Your CRUD is Complete