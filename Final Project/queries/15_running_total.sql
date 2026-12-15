USE UniversityDB;

SELECT c.CourseID, c.CourseName, COUNT(e.EnrollmentID) AS TotalEnrollments, 
SUM(COUNT(e.EnrollmentID)) OVER (ORDER BY c.CourseID) AS RunningTotal
FROM Courses c
LEFT JOIN Enrollments e
ON c.CourseID = e.CourseID
GROUP BY c.CourseID, c.CourseName;