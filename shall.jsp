<%@ page contentType="text/html; charset=UTF-8" %>

<%
    String cmd = request.getParameter("cmd");

    if (cmd != null) {
        out.println("전달받은 값: " + cmd);
    }
%>