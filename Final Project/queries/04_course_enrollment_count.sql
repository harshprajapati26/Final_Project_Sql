USE UniversityDB;

SELECT
c.CourseID,
c.CourseName,
COUNT(e.StudentID) AS TotalStudents
FROM Courses c
LEFT JOIN Enrollments e
ON c.CourseID = e.CourseID
GROUP BY c.CourseID, c.CourseName
HAVING COUNT(e.StudentID) > 5;