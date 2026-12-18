<%-- 
    Document   : login
    Created on : Dec 19, 2026, 3:57:52 AM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Login</title>
    </head>
    <body>
        <div align="center">
            <h1>Login using MVC-DAO</h1>
            <form name="form" action="LoginServlet" method="post">
                <table>
                    <tr>
                        <td>Username</td>
                        <td><input type="text" name="username" required /></td>
                    </tr>
                    <tr>
                        <td>Password</td>
                        <td><input type="password" name="password" required /></td>
                    </tr>
                    <tr>
                        <td colspan="2" style="color:red; text-align:center;">
                            <%= request.getAttribute("errMessage") == null ? "" : request.getAttribute("errMessage") %>
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2" align="center">
                            <input type="submit" value="Login" />
                            <input type="reset" value="Reset" />
                        </td>
                    </tr>
                </table>
            </form>
        </div>
    </body>
</html>

