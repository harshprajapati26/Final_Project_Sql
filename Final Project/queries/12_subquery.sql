USE UniversityDB;

SELECT s.StudentID, s.FirstName, s.LastName FROM Students s
INNER JOIN Enrollments e
ON s.StudentID = e.StudentID
WHERE e.CourseID IN
(SELECT CourseID FROM Enrollments GROUP BY CourseID HAVING COUNT(StudentID) > 10);