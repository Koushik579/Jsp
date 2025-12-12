<%-- 
    Document   : newjsp2
    Created on : Dec 12, 2025, 10:56:36 AM
    Author     : username
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="mypack.NewClass1" %>
<%@page import="java.util.*" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <%
            String str = request.getParameter("name");
            int a = Integer.parseInt(request.getParameter("num"));
            NewClass1 nc = new NewClass1();
            int z = nc.process1(a);
            String ip = request.getRemoteAddr();
            List<String> st = new ArrayList<>();
        %>
        <h1>Hello <b style="color: green"><%=str%></b> <br>This is Jsp page 2!</h1>
        <b>The square of the number is : <b style="color: red"><%=z%></b>
        <br>
        <b>Ip Address : <%=ip%></b>
    </body>
</html>
