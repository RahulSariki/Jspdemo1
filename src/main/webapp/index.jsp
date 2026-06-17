<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<%@ page  %>
<body>
<!-- This is HTML comments  -->

<h1>Welcome to  JSP</h1>
<!-- This is JSP comments -->
<%! int count=0;
private void increment(){
	count++;
}
%>
<%
int localCount=0;
out.println("This page is viewed " +count+ "times");
increment();
%>
<h2> The localCount variable value = <%=localCount  %></h2>
<h2>The Value of Count is <%=count %></h2>
<%
localCount++;
%>
</body>
</html>