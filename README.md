# 🍽️ Food CRUD Web Application

A simple CRUD (Create, Read, Update, Delete) web application built with **Java Servlets, JSP, Maven, and MySQL**.  
This project demonstrates how to build a small food management system using MVC principles.

---

## 🚀 Features
- Add new food item ✅
- View list of food items ✅
- Edit food details ✅
- Delete food item ✅
- Flash messages for success/error ✅

---

## 🏗️ Tech Stack
- **Java 17**
- **Servlets + JSP (Jakarta EE / Java EE)**
- **Apache Tomcat 9**
- **MySQL 8**
- **Maven** (for dependencies + WAR build)

---

## 🗄️ Database Setup

Create database:
CREATE DATABASE tests;
USE tests;

CREATE TABLE foodservlet (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    quantity INT
);

---

⚙️ Configuration

Update DB credentials in FoodDAO.java:

private static final String URL  = "jdbc:mysql://localhost:3306/tests";
private static final String USER = "root";
private static final String PASS = "your_password";


---

📦 Maven Dependencies

This project already includes the following dependencies in pom.xml:

<dependencies>
    <!-- Servlet API -->
    <dependency>
      <groupId>javax.servlet</groupId>
      <artifactId>javax.servlet-api</artifactId>
      <version>4.0.1</version>
      <scope>provided</scope>
    </dependency>

    <!-- JSP API -->
    <dependency>
      <groupId>javax.servlet.jsp</groupId>
      <artifactId>javax.servlet.jsp-api</artifactId>
      <version>2.3.3</version>
      <scope>provided</scope>
    </dependency>

    <!-- JSTL (for JSP taglibs) -->
    <dependency>
      <groupId>javax.servlet</groupId>
      <artifactId>jstl</artifactId>
      <version>1.2</version>
    </dependency>

    <!-- MySQL Connector -->
    <dependency>
      <groupId>mysql</groupId>
      <artifactId>mysql-connector-java</artifactId>
      <version>8.0.33</version>
    </dependency>
</dependencies>

---

▶️ Running the Project

Build the WAR with Maven:

mvn clean package


Copy the generated WAR (target/studentdbapp.war) into Tomcat’s webapps/ folder.

Start Tomcat:

startup.bat   (Windows)
./startup.sh  (Linux/Mac)


Open in browser:

http://localhost:8080/studentdbapp/

📸 Screens

index.jsp → Home page with navigation.

listFood.jsp → Food list with Edit/Delete.

addFood.jsp → Add new food.

editFood.jsp → Edit existing food.

🙌 Author

Developed by Rohini M. ✨
Simple learning project for JSP + Servlets + MySQL + Maven.
