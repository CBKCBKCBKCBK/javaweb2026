<%@ page language="java" contentType="text/html;charset=UTF-8"
    pageEncoding="UTF-8"%>
<html lang="zh-Hant">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
    <header>
        <%@include file="/WEB-INF/header.jspf" %>
    </header>

    <main>
        <jsp:include page="${contentPage}" />
    </main>

    <footer>
        <%@include file="/WEB-INF/footer.jspf" %>
    </footer>
</body>