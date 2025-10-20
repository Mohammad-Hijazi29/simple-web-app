<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Simple Web App</title>
</head>
<body>
    <h1>Welcome to Simple Web App</h1>
    <p>This application was built with Maven and deployed via Jenkins to Tomcat.</p>
    <p><a href="${pageContext.request.contextPath}/hello">Click here to see the servlet</a></p>
</body>
</html>
