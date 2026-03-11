<%
Cookie c = new Cookie("user","Mate");
c.setMaxAge(60*60);
response.addCookie(c);
%>

Cookie Created