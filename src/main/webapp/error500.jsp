<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>error500</title>
</head>
<body>
	<%
	int a = 10;
	int b = 0;
	
	out.println(a / b); // 에러
	 %>
</body>
</html>