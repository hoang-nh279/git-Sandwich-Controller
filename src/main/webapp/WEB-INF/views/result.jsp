<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 9/14/2025
  Time: 9:29 PM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<html>
<head>
    <title>Selected Condiments</title>
</head>
<body>
<h2>Selected Condiments</h2>
<ul>
    <c:forEach var="item" items="${condiments}">
        <li>${item}</li>
    </c:forEach>
</ul>
<a href="/">Back</a>

</body>
</html>
