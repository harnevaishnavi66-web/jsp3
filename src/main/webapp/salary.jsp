<%--
  Created by IntelliJ IDEA.
  User: harne
  Date: 28-01-2026
  Time: 15:14
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    double basic = Double.parseDouble(request.getParameter("basic salary"));
    double allowance = Double.parseDouble(request.getParameter("allowance"));
    double deduction = Double.parseDouble(request.getParameter("deduction"));
    double gross = basic + allowance;
    double net  = gross - deduction;
%>
<html>
<body>
<h3>Salary Slip</h3>
<centre>
    Name: <%= request.getParameter("name") %> <br><br>
    id: <%=request.getParameter("id")%>
    Basic Salary: <%= basic %> <br>
    Allowance: <%= allowance %> <br>
    Deduction: <%= deduction %> <br><br>

    <b>Gross Salary:</b> <%= gross  %> <br>
    <b>Net Salary:</b> <%= net  %>
</centre>
</body>

</html>