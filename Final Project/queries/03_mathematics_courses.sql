USE UniversityDB;

SELECT c.CourseID,c.CourseName,d.DepartmentName,c.Credits
FROM Courses c
INNER JOIN Departments d
ON c.DepartmentID = d.DepartmentID
WHERE c.CourseName = 'Mathematics'
LIMIT 5;