<%-- 
    Document   : student_details_view
    Created on : 07 Jan 2026, 11:51:03 AM
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>student_details_view Page</title>
    </head>
    <body>
        <h1>Student Details View!</h1>
        <%
            String name = request.getParameter("name");
            String studentNumber = request.getParameter("studnum");
        %>
        <p>
            Hello <b><%=name%> <%=studentNumber%></b>. Nice meeting. Click <a href="index.html">here</a>
            to go back to the main page
        </p>
    </body>
</html>
