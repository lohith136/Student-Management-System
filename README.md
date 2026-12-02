# Student Management System

A web-based Student Management System built with **Spring Boot**,
**Java**, **Spring MVC**, **Spring Data JPA**, **MySQL**, and **JSP**.
The application is intended to manage student records through a
browser-based interface.

## Tech Stack

-   Java
-   Spring Boot
-   Spring MVC
-   Spring Data JPA / Hibernate
-   MySQL
-   JSP
-   Maven

## Features

-   Add student details
-   View the student list
-   Store student information in a MySQL database

> Update this list to match the features currently implemented in your
> project.

## Prerequisites

-   JDK compatible with the project's Java version
-   Maven (or use the included Maven Wrapper)
-   MySQL Server

## Database Setup

1.  Start MySQL.

2.  Create the database:

    ``` sql
    CREATE DATABASE students;
    ```

3.  Configure the database connection in
    `src/main/resources/application.properties`.

Example configuration:

``` properties
spring.datasource.url=jdbc:mysql://localhost:3306/students
spring.datasource.username=root
spring.datasource.password=${DB_PASSWORD}
spring.datasource.driver-class-name=com.mysql.cj.jdbc.Driver

spring.jpa.hibernate.ddl-auto=update
spring.jpa.show-sql=true

spring.mvc.view.prefix=/WEB-INF/views/
spring.mvc.view.suffix=.jsp
```

Set the `DB_PASSWORD` environment variable to your local MySQL password.
**Do not commit database passwords or other secrets to GitHub.**

## Run the Application

### Windows Command Prompt

From the project directory, run:

``` cmd
mvnw.cmd spring-boot:run
```

### Using STS / Eclipse

1.  Import the project as an existing Maven project.
2.  Wait for Maven dependencies to finish downloading.
3.  Right-click the project.
4.  Select **Run As → Spring Boot App**.

Open the local URL shown in the application console (commonly
`http://localhost:8080`).

## Project Structure

``` text
StudentManagementSystem/
├── src/
│   └── main/
│       ├── java/              # Java source code
│       ├── resources/
│       │   └── application.properties
│       └── webapp/
│           └── WEB-INF/
│               └── views/     # JSP views
├── pom.xml
├── mvnw
├── mvnw.cmd
└── README.md
```

The exact folders may differ depending on the project configuration.

## Repository

GitHub: https://github.com/lohith136/Student-Management-System

## Author

Lohith
