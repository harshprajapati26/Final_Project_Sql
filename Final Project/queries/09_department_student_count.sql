USE UniversityDB;

SELECT d.DepartmentID, d.DepartmentName, COUNT(DISTINCT e.StudentID) AS TotalStudents FROM Departments d
INNER JOIN Courses c
ON d.DepartmentID = c.DepartmentID
INNER JOIN Enrollments e
ON c.CourseID = e.CourseID
GROUP BY d.DepartmentID, d.DepartmentName;