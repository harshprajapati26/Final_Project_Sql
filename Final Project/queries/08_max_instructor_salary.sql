USE UniversityDB;

SELECT d.DepartmentName, MAX(i.Salary) AS MaximumSalary FROM Instructors i
INNER JOIN Departments d
ON i.DepartmentID = d.DepartmentID
WHERE d.DepartmentName = 'Computer Science'
GROUP BY d.DepartmentName;