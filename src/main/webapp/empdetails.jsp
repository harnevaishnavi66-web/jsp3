<%--
  Created by IntelliJ IDEA.
  User: harne
  Date: 28-01-2026
  Time: 14:57
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Employee Sallary Form</title>
</head>
<body>
<h2>Employee Salary Details</h2>
<form action="salary.jsp" method="post">
    Employee Name=<input type="text" name="Name">
    <br/><br/>
    Employee id=<input type="text" name="id">
    <br/><br/>
    Employee basic salary=<input type="text" name="basic salary">
    <br/><br>
    Employee allowans=<input type="text" name="allowance">
    <br/><br/>
    Employee deduction=<input type="text" name="deduction">
    <input type="submit" value="Submit"/>
</form>

</body>
</html>
