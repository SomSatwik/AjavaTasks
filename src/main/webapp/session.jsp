<%
String user = request.getParameter("user");

if(user!=null){
session.setAttribute("username",user);
}
%>

<form>
Name:
<input type="text" name="user">
<input type="submit">
</form>

<%
String name = (String)session.getAttribute("username");

if(name!=null){
%>

Welcome <%= name %>

<%
}
%>