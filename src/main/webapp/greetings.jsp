<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"  errorPage="errorPage.jsp" session="true"
    import="java.time.LocalDate"
    %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" href="./styles.css">
</head>
<body>
<header>
<%@ include file="header.html" %>
</header>

<section id="hero-unit">
<% String username=request.getParameter("username");
if(username==null || username.isBlank()){
	throw new Exception("UserName is Empty");
}
LocalDate today=LocalDate.now();
%>
<h1> Welcome <%=username %> </h1>
<h2> Current date <%=today %> </h2>
</section>


<footer>
<%@ include file="footer.html" %>
</footer>
</body>
</html>