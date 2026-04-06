<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Welcome</title>
    <link rel="stylesheet" href="css/style.css">
</head>
<body>
    <h1>Welcome to My Web Application</h1>
    <p>Current time: <%= new java.util.Date() %></p>
    <ul>
        <li><a href="hello">Hello Servlet</a></li>
        <li><a href="users">Users API</a></li>
    </ul>
</body>
</html>