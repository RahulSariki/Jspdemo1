<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" href="./styles.css">
</style>
</head>
<body>
<header>
<%@ include file="header.html" %>
</header>

<section id="hero-unit">
<form method="post" action="greetings.jsp">
Enter UserName : <input type="text" name="username">
<input type="submit" value="Enter" name="enter">
</form>
</section>


<footer>
<%@ include file="footer.html" %>
</footer>

</body>
</html>