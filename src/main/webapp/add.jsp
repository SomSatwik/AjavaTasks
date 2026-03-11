<form>

Number1:
<input type="text" name="n1">

Number2:
<input type="text" name="n2">

<input type="submit">

</form>

<%
String a = request.getParameter("n1");
String b = request.getParameter("n2");

if(a!=null && b!=null){

int sum = Integer.parseInt(a)+Integer.parseInt(b);
%>

Sum = <%= sum %>

<%
}
%>