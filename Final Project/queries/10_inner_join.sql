USE UniversityDB;

SELECT s.StudentID, s.FirstName, s.LastName, c.CourseID, c.CourseName FROM Students s
INNER JOIN Enrollments e
ON s.StudentID = e.StudentID
INNER JOIN Courses c
ON e.CourseID = c.CourseID;