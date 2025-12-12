<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page  import="mypack.NewClass1" %>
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
            out.println("<h1>Welcome <b style=\"color: green\">"+str+"</b> To the page<br>This is Jsp page 1</h1>");
            out.println("Square of the number is : <b style=\"color: red\">"+z+"</b>");
        %>
        <!--<h1>Hello World!</h1>-->
    </body>
</html>
