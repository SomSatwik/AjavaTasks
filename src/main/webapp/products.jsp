<%@ page import="java.util.*" %>

<%
List<String> products = new ArrayList<>();

products.add("Laptop");
products.add("Mobile");
products.add("Keyboard");

request.setAttribute("products",products);
%>

<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<c:forEach var="p" items="${products}">
${p} <br>
</c:forEach>