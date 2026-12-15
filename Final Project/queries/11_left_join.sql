USE UniversityDB;

SELECT s.StudentID, s.FirstName, s.LastName, c.CourseID, c.CourseName FROM Students s
LEFT JOIN Enrollments e
ON s.StudentID = e.StudentID
LEFT JOIN Courses c
ON e.CourseID = c.CourseID;