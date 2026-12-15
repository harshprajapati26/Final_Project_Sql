USE UniversityDB;

SELECT StudentID, FirstName, LastName, EnrollmentDate, 
YEAR(EnrollmentDate) AS EnrollmentYear
FROM Students;