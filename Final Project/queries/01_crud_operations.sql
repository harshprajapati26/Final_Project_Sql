USE UniversityDB;

-- Students IN CURD Operations

INSERT INTO Students
(StudentID, FirstName, LastName, Email, BirthDate, EnrollmentDate)
VALUES
(13, 'Rohan', 'Sharma', 'rohan@email.com',
 '2001-05-15', '2024-08-01');

SELECT * FROM Students;

SELECT FirstName, LastName, Email FROM Students;

UPDATE Students
SET Email = 'rohan.sharma@email.com'
WHERE StudentID = 13;

DELETE FROM Students
WHERE StudentID = 13;

-- Departments IN CURD Operations   
INSERT INTO Departments
(DepartmentID, DepartmentName)
VALUES
(5, 'Business Administration');

SELECT * FROM Departments;

UPDATE Departments
SET DepartmentName = 'Business Management'
WHERE DepartmentID = 5;
SELECT * FROM Departments;

DELETE FROM Departments
WHERE DepartmentID = 5;
SELECT * FROM Departments;

-- Courses IN CURD Operations

INSERT INTO Courses
(CourseID, CourseName, DepartmentID, Credits)
VALUES
(109, 'Advanced SQL', 1, 4);

SELECT * FROM Courses;

SELECT * FROM Courses WHERE CourseID = 109;

UPDATE Courses SET Credits = 5 WHERE CourseID = 109;
SELECT * FROM Courses;


DELETE FROM Courses WHERE CourseID = 109;
SELECT * FROM Courses;


-- Instructors IN CURD Operations


INSERT INTO Instructors
(InstructorID, FirstName, LastName, Email, DepartmentID, Salary)
VALUES
(7, 'James', 'Wilson', 'james@university.com', 1, 68000);

SELECT * FROM Instructors WHERE InstructorID = 7;

UPDATE Instructors
SET Salary = 72000
WHERE InstructorID = 7;

DELETE FROM Instructors
WHERE InstructorID = 7;


-- Enrollments IN CURD Operations


INSERT INTO Enrollments
(EnrollmentID, StudentID, CourseID, EnrollmentDate)
VALUES
(25, 1, 104, '2024-08-01');

SELECT * FROM Enrollments WHERE EnrollmentID = 25;

UPDATE Enrollments
SET EnrollmentDate = '2024-09-01'
WHERE EnrollmentID = 25;

DELETE FROM Enrollments
WHERE EnrollmentID = 25;