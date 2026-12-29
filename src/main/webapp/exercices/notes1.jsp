
<%@ page contentType="text/html; charset=UTF-8" %>

<html>
<head>
    <title>Notes</title>
</head>
<body>

<h1>EX - Resultat des Notes : </h1>

<%
    int[] notes = {15, 8, 12, 18, 6};
    int nbAdmis = 0;

    for (int note : notes) {
        if (note >= 10) nbAdmis++;
    }
%>

<ul>
    <% for (int note : notes) { %>
        <li>
            Note : <%= note %> -
            <%= note >= 10 ? "Admis" : "Non Admis" %>
        </li>
    <% } %>
</ul>
<h3>Nombre total des etudiants Admis : <%= nbAdmis %></h3>
</body>
</html>
