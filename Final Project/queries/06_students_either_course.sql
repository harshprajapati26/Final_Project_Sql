USE UniversityDB;

SELECT DISTINCT s.StudentID, s.FirstName, s.LastName, c.CourseName FROM Students s
INNER JOIN Enrollments e
ON s.StudentID = e.StudentID
INNER JOIN Courses c
ON e.CourseID = c.CourseID
WHERE c.CourseName IN (
    'Introduction to SQL',
    'Data Structures'
);