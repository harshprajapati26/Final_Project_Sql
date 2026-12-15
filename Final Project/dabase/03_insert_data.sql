USE UniversityDB;

INSERT INTO Departments (DepartmentID, DepartmentName)
VALUES
(1, 'Computer Science'),
(2, 'Mathematics'),
(3, 'Information Technology'),
(4, 'Data Science');

-- Students Data
INSERT INTO Students
(StudentID, FirstName, LastName, Email, BirthDate, EnrollmentDate)
VALUES
(1, 'John', 'Doe', 'john.doe@email.com', '2000-01-15', '2022-08-01'),
(2, 'Jane', 'Smith', 'jane.smith@email.com', '1999-05-25', '2021-08-01'),
(3, 'Rahul', 'Patel', 'rahul@email.com', '2001-03-12', '2023-07-10'),
(4, 'Priya', 'Shah', 'priya@email.com', '2000-11-20', '2023-08-15'),
(5, 'Amit', 'Kumar', 'amit@email.com', '1998-06-18', '2020-07-01'),
(6, 'Neha', 'Verma', 'neha@email.com', '2002-02-10', '2024-01-15'),
(7, 'Arjun', 'Mehta', 'arjun@email.com', '2001-09-05', '2022-06-20'),
(8, 'Sneha', 'Desai', 'sneha@email.com', '2000-12-30', '2023-09-01'),
(9, 'Karan', 'Joshi', 'karan@email.com', '1999-04-14', '2021-07-15'),
(10, 'Pooja', 'Rao', 'pooja@email.com', '2002-07-22', '2024-02-01'),
(11, 'Vikram', 'Singh', 'vikram@email.com', '2001-01-08', '2023-06-10'),
(12, 'Ananya', 'Gupta', 'ananya@email.com', '2000-08-16', '2022-08-10');

-- Courses data
INSERT INTO Courses
(CourseID, CourseName, DepartmentID, Credits)
VALUES
(101, 'Database Management', 1, 4),
(102, 'Mathematics', 2, 3),
(103, 'Python Programming', 1, 4),
(104, 'Web Development', 3, 3),
(105, 'Data Science', 4, 5),
(106, 'Statistics', 2, 3),
(107, 'Machine Learning', 4, 5),
(108, 'Computer Networks', 1, 4);


-- Instructors Data
INSERT INTO Instructors
(InstructorID, FirstName, LastName, Email, DepartmentID, Salary)
VALUES
(1, 'Robert', 'Brown', 'robert@university.com', 1, 65000),
(2, 'Emily', 'Davis', 'emily@university.com', 2, 55000),
(3, 'Michael', 'Wilson', 'michael@university.com', 3, 60000),
(4, 'Sarah', 'Taylor', 'sarah@university.com', 4, 75000),
(5, 'David', 'Miller', 'david@university.com', 1, 70000),
(6, 'Lisa', 'Anderson', 'lisa@university.com', 2, 58000);




-- Enrollments Data
INSERT INTO Enrollments
(EnrollmentID, StudentID, CourseID, EnrollmentDate)
VALUES
(1, 1, 101, '2023-08-01'),
(2, 2, 101, '2023-08-02'),
(3, 3, 101, '2023-08-03'),
(4, 4, 101, '2023-08-04'),
(5, 5, 101, '2023-08-05'),
(6, 6, 101, '2023-08-06'),
(7, 1, 102, '2023-08-07'),
(8, 2, 102, '2023-08-08'),
(9, 3, 102, '2023-08-09'),
(10, 4, 103, '2023-08-10'),
(11, 5, 103, '2023-08-11'),
(12, 6, 103, '2023-08-12'),
(13, 7, 103, '2023-08-13'),
(14, 8, 104, '2023-08-14'),
(15, 9, 104, '2023-08-15'),
(16, 10, 105, '2023-08-16'),
(17, 11, 105, '2023-08-17'),
(18, 12, 105, '2023-08-18'),
(19, 7, 106, '2023-08-19'),
(20, 8, 106, '2023-08-20'),
(21, 9, 107, '2023-08-21'),
(22, 10, 107, '2023-08-22'),
(23, 11, 108, '2023-08-23'),
(24, 12, 108, '2023-08-24');


-- Add enrollments to test Question 12

INSERT INTO Enrollments
(EnrollmentID, StudentID, CourseID, EnrollmentDate)
VALUES
(26, 7, 101, '2024-08-01'),
(27, 8, 101, '2024-08-02'),
(28, 9, 101, '2024-08-03'),
(29, 10, 101, '2024-08-04'),
(30, 11, 101, '2024-08-05'),
(31, 12, 101, '2024-08-06');


SELECT CourseID, COUNT(*) AS TotalStudents
FROM Enrollments
GROUP BY CourseID;




USE UniversityDB;

SELECT * FROM Departments;
SELECT * FROM Students;
SELECT * FROM Courses;
SELECT * FROM Instructors;
SELECT * FROM Enrollments;



SELECT COUNT(*) AS total_departments FROM Departments;

SELECT COUNT(*) AS total_students FROM Students;

SELECT COUNT(*) AS total_courses FROM Courses;

SELECT COUNT(*) AS total_instructors FROM Instructors;

SELECT COUNT(*) AS total_enrollments FROM Enrollments;