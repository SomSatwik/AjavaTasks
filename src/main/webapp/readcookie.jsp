<%
Cookie[] cookies = request.getCookies();

for(Cookie c : cookies){
if(c.getName().equals("user")){
%>

User: <%= c.getValue() %>

<%
}
}
%>