<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Student Fee Form</title>
</head>
<body>

<h2>Student Fee Form</h2>

<form action="FeeSummary.jsp" method="post">

    Student Name:
    <input type="text" name="sname" required><br><br>

    Course Name:
    <input type="text" name="course" required><br><br>

    Total Fees:
    <input type="number" name="totalFees" required><br><br>

    Amount Paid:
    <input type="number" name="paidFees" required><br><br>

    <input type="submit" value="Submit">

</form>

</body>
</html>
