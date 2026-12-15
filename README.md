# 🎓 Final Project -- University Course Management System

> A comprehensive SQL database project for managing students, courses,
> instructors, enrollments, and academic departments.

------------------------------------------------------------------------

## 🎯 Objective

The **Final Project** aims to synthesize and apply a broad range of SQL
concepts through comprehensive database design and query execution. The
project focuses on SQL operations including **CRUD operations, joins,
subqueries, string and date manipulation, aggregations, filtering,
sorting, window functions, and the SQL CASE expression**.

Students will implement a database system with tables related to
students, courses, instructors, enrollments, and departments, and
perform complex SQL queries to manage and analyze university course
data.

## 📌 Project Overview

The project simulates a **University Course Management System** with
five tables:

1.  **Students:** Stores information about students.
2.  **Courses:** Stores details of courses available at the university.
3.  **Instructors:** Contains information about course instructors.
4.  **Enrollments:** Manages which students are enrolled in which
    courses.
5.  **Departments:** Contains details of academic departments within the
    university.

------------------------------------------------------------------------

## 🗂️ Database Tables and Sample Data

### 1️⃣ Students Table

**Fields:** `StudentID`, `FirstName`, `LastName`, `Email`, `BirthDate`,
`EnrollmentDate`

  -------------------------------------------------------------------------------------------
       StudentID FirstName   LastName    Email                  BirthDate    EnrollmentDate
  -------------- ----------- ----------- ---------------------- ------------ ----------------
               1 John        Doe         john.doe@email.com     2000-01-15   2022-08-01

               2 Jane        Smith       jane.smith@email.com   1999-05-25   2021-08-01
  -------------------------------------------------------------------------------------------

### 2️⃣ Courses Table

**Fields:** `CourseID`, `CourseName`, `DepartmentID`, `Credits`

    CourseID CourseName              DepartmentID   Credits
  ---------- --------------------- -------------- ---------
         101 Introduction to SQL                1         3
         102 Data Structures                    2         4

### 3️⃣ Instructors Table

**Fields:** `InstructorID`, `FirstName`, `LastName`, `Email`,
`DepartmentID`

    InstructorID FirstName   LastName   Email                      DepartmentID
  -------------- ----------- ---------- ------------------------ --------------
               1 Alice       Johnson    alice.johnson@univ.com                1
               2 Bob         Lee        bob.lee@univ.com                      2

### 4️⃣ Enrollments Table

**Fields:** `EnrollmentID`, `StudentID`, `CourseID`, `EnrollmentDate`

    EnrollmentID   StudentID   CourseID EnrollmentDate
  -------------- ----------- ---------- ----------------
               1           1        101 2022-08-01
               2           2        102 2021-08-01

### 5️⃣ Departments Table

**Fields:** `DepartmentID`, `DepartmentName`

    DepartmentID DepartmentName
  -------------- ------------------
               1 Computer Science
               2 Mathematics

------------------------------------------------------------------------

## 🧠 Queries to Perform

Complete all **16 SQL tasks** from the supplied documentation.

### 🛠️ CRUD Operations

1.  Perform CRUD operations on all tables.

### 📅 Filtering and Sorting

2.  Retrieve students who enrolled after 2022.
3.  Retrieve courses offered by the Mathematics department with a limit
    of 5 courses.
4.  Get the number of students enrolled in each course, filtering for
    courses with more than 5 students.

### 🔍 Subqueries and Aggregations

5.  Find students who are enrolled in both Introduction to SQL and Data
    Structures.
6.  Find students who are either enrolled in Introduction to SQL or Data
    Structures.
7.  Calculate the average number of credits for all courses.
8.  Find the maximum salary of instructors in the Computer Science
    department.
9.  Count the number of students enrolled in each department.

### 🔗 Joins

10. **INNER JOIN:** Retrieve students and their corresponding courses.
11. **LEFT JOIN:** Retrieve all students and their corresponding
    courses, if any.

### 🔎 Subquery

12. Find students enrolled in courses that have more than 10 students.

### 📆 Date Functions

13. Extract the year from the `EnrollmentDate` of students.

### 🔤 String Functions

14. Concatenate the instructor's first and last names.

### 📈 Window Functions

15. Calculate the running total of students enrolled in courses.

### 🧮 CASE Expression

16. Label students as **'Senior'** or **'Junior'** based on their year
    of enrollment:
    -   If the enrollment date is more than 4 years from the current
        date, label the student **'Senior'**.
    -   Otherwise, label the student **'Junior'**.

------------------------------------------------------------------------

## 🛠️ SQL Concepts Used

-   CRUD operations (`CREATE`, `READ`, `UPDATE`, `DELETE`)
-   Filtering and sorting with `WHERE`, `ORDER BY`, and `LIMIT`
-   Aggregate functions: `COUNT()`, `AVG()`, and `MAX()`
-   `GROUP BY` and `HAVING`
-   Subqueries
-   `INNER JOIN` and `LEFT JOIN`
-   Date and string manipulation functions
-   Window functions and running totals
-   SQL `CASE` expression

------------------------------------------------------------------------

## 🚀 Project Workflow

1.  Create the database.
2.  Create the five tables: `Students`, `Courses`, `Instructors`,
    `Enrollments`, and `Departments`.
3.  Insert the sample records shown above.
4.  Perform CRUD operations on all five tables.
5.  Write and execute SQL queries for all 16 tasks.
6.  Check and verify the output of each query.

## 📁 Suggested Repository Structure

``` text
Final-Project/
│
├── README.md
├── Final_Project.sql
└── screenshots/
    └── query-results/
```

*The SQL script and screenshots are suggested repository files; add them
when available.*

## 🎓 Learning Outcomes

After completing this project, students will be able to:

-   Design and manage a relational database with multiple related
    tables.
-   Perform CRUD operations.
-   Filter, sort, and aggregate database records.
-   Use joins and subqueries to retrieve related information.
-   Apply date and string manipulation functions.
-   Calculate running totals with window functions.
-   Use `CASE` expressions for conditional data classification.
-   Analyze university course data using SQL.

## ⚙️ Documentation Notes

-   The supplied Instructors table fields and sample data do not include
    a `Salary` column, although task 8 asks for the maximum instructor
    salary in the Computer Science department. Add or confirm a `Salary`
    column and insert salary values before running that query.
-   The sample data contains only two enrollment records. Queries
    requiring more than 5 or more than 10 students will need additional
    enrollment records to return matching results.
-   SQL syntax for date functions, string concatenation, `LIMIT`, and
    window functions may vary between database systems. Use syntax
    supported by your chosen SQL platform.

## 👨‍💻 Author

*Name:* **HARSH PRAJAPATI**

**Project:** Final Project -- University Course Management System

------------------------------------------------------------------------

⭐ If you find this project useful, consider giving the repository a
star!
