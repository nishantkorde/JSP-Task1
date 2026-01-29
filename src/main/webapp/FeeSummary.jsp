<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Fee Summary</title>
</head>
<body>
<center>
<h2>Student Fee Summary</h2>

<%!
    public String getPaymentStatus(int remainingFees) {
        return (remainingFees == 0) ? "Paid" : "Pending";
    }
%>

<%
    String name = request.getParameter("sname");
    String course = request.getParameter("course");

    int totalFees = Integer.parseInt(request.getParameter("totalFees"));
    int paidFees = Integer.parseInt(request.getParameter("paidFees"));

    int remainingFees = totalFees - paidFees;
    String status = getPaymentStatus(remainingFees);

%>

<table border="1" cellpadding="10">
    <tr>
        <th>Student Name</th>
        <td><%= name %></td>
    </tr>
    <tr>
        <th>Course Name</th>
        <td><%= course %></td>
    </tr>
    <tr>
        <th>Total Fees</th>
        <td><%= totalFees %></td>
    </tr>
    <tr>
        <th>Amount Paid</th>
        <td><%= paidFees %></td>
    </tr>
    <tr>
        <th>Remaining Fees</th>
        <td><%= remainingFees %></td>
    </tr>
    <tr>
        <th>Payment Status</th>
        <td><%= status %></td>
    </tr>
</table>
</center>
</body>
</html>
