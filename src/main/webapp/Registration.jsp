<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Student Form</title>
</head>
<body>
<center>
<h2>Student Registration Form</h2>

<form action="StudentInfoDisplay.jsp" method="post">
    <label>Student Name:</label>
    <input type="text" name="sname" required><br><br>

    <label>Roll Number:</label>
    <input type="text" name="rollno" required><br><br>

    <label>Class:</label>
    <input type="text" name="branch" required><br><br>

    <label>Academic Year:</label>
    <input type="text" name="year" required><br><br>

    <input type="submit" value="Submit">
</form>
</center>
</body>
</html>
