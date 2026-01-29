<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Student Information</title>
</head>
<body>
<center>
<h2>Student Information</h2>

<%
    String name = request.getParameter("sname");
    String roll = request.getParameter("rollno");
    String stud_branch = request.getParameter("branch");
    String year = request.getParameter("year");
%>

<table border="1" cellpadding="10">
    <tr>
        <th>Student Name</th>
        <td><%= name %></td>
    </tr>
    <tr>
        <th>Roll Number</th>
        <td><%= roll %></td>
    </tr>
    <tr>
        <th>Class</th>
        <td><%= stud_branch %></td>
    </tr>
    <tr>
        <th>Academic Year</th>
        <td><%= year %></td>
    </tr>
</table>
</center>
</body>
</html>