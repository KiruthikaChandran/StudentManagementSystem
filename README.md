# Student Management System

## About the Project
A console-based Student Management System developed using Java, JDBC, and MySQL. This application helps manage student records through database operations.

## Technologies Used
- Java
- JDBC
- MySQL
- Eclipse IDE
- MySQL Connector/J

## Features
1. Add Student
2. View All Students
3. Update Student
4. Delete Student
5. Search Student by ID
6. Exit

## Database Details
- Database Name: student_db
- Table Name: students

## How to Run the Project
1. Clone or download this repository.
2. Open the project in Eclipse IDE.
3. Open MySQL Workbench.
4. Execute the SQL queries from `database.sql`.
5. Add MySQL Connector/J to the project.
6. Configure your local MySQL username and password in `DBConnection.java`.
7. Run `Main.java`.

## Sample Output

```text
===== STUDENT MANAGEMENT SYSTEM =====

1. Add Student
2. View All Students
3. Update Student
4. Delete Student
5. Search Student
6. Exit

Enter your choice: 1

Enter ID: 101
Enter Name: Lalit
Enter Email: lalit12@gmail.com
Enter Age: 22
Enter Course: Java

Student added successfully!
```

## Concepts Learned
- Java Object-Oriented Programming
- JDBC Connectivity
- MySQL Database Operations
- CRUD Operations
- PreparedStatement and ResultSet
