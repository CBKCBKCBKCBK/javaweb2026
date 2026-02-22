<%@ page contentType="text/html;charset=UTF-8" %>
<%
    request.setAttribute("contentPage", "/pages/home.jsp");
    request.getRequestDispatcher("/layout.jsp")
           .forward(request, response);
%>