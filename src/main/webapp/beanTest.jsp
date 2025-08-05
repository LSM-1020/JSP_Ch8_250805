<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <jsp:useBean id="stu1" class="com.LSM.exer.Student" scope = "page"/> <!-- 해당 패키지 내 객체들을 stu1에 저장함 name,grade,age,hakbun  -->
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<jsp:setProperty property="name" name="stu1" value="홍길동" />
	<jsp:setProperty property="grade" name="stu1" value = "3"/>
	<jsp:setProperty property="age" name="stu1" value = "20"/>
	<jsp:setProperty property="hakbun" name="stu1" value = "250805"/>
	
	<h2>학생 정보</h2>
	<hr>
	이름 : <jsp:getProperty property="name" name="stu1"/><br>
	학년 : <jsp:getProperty property="grade" name="stu1"/><br>
	나이	: <jsp:getProperty property="age" name="stu1"/><br>
	학번 : <jsp:getProperty property="hakbun" name="stu1"/><br>
	
</body>
</html>