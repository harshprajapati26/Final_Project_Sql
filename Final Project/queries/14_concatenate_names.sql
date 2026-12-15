USE UniversityDB;

SELECT InstructorID, CONCAT(FirstName, ' ', LastName) AS FullName, Email, Salary
FROM Instructors;