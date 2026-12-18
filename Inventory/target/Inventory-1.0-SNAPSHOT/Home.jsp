<%-- 
    Document   : Home
    Created on : Dec 19, 2026, 3:59:38 AM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Home Page</title>
    </head>
    <body>
        <div align="center">
            <h1>Home Page</h1>
            Welcome <%= request.getAttribute("userName") %><br/>
            <a href="LogoutServlet">Logout</a>
        </div>
    </body>
</html>
