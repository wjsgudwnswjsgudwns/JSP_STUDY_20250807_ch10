<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title> Try-Catch </title>
</head>
<body>
	<%
		try{ 
			int a = 10;
			int b = 0;
			
			out.println(a / b); // 에러
		} catch (Exception e) {
			e.printStackTrace();
			out.println("에러 내용 : " + e.getMessage());
		}
		
	
	%>
</body>
</html>