USE UniversityDB;

SELECT StudentID, FirstName, LastName, EnrollmentDate,
CASE
    WHEN YEAR(EnrollmentDate) < 2023 THEN 'Junior'
    ELSE 'Senior'
END AS StudentCategory
FROM Students;