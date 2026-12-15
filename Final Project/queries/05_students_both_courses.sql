UPDATE Courses
SET CourseName = 'Introduction to SQL'
WHERE CourseID = 101;

UPDATE Courses
SET CourseName = 'Data Structures'
WHERE CourseID = 102;
SELECT * FROM Courses;


USE UniversityDB;

SELECT s.StudentID, s.FirstName, s.LastName
FROM Students s
INNER JOIN Enrollments e
ON s.StudentID = e.StudentID
INNER JOIN Courses c
    ON e.CourseID = c.CourseID
    WHERE c.CourseName IN (
    'Introduction to SQL',
    'Data Structures'
)
GROUP BY s.StudentID, s.FirstName, s.LastName
HAVING COUNT(DISTINCT c.CourseID) = 2;