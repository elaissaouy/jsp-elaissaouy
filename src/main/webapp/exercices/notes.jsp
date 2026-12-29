
<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Exercice - Notes</title>
</head>
<body>

    <h1>EX - Resultat des Notes : </h1>
    <%
        int[] notes = {15, 8, 12, 18, 6};
        int nbAdmis = 0;
    %>
<h2>Liste des étudiants :</h2>
    <ul>
        <%
            for (int i = 0; i < notes.length; i++) {
                if (notes[i] >= 10) {
                    nbAdmis++;
        %>
                    <li>
                        Note : <%= notes[i] %> -
                        Admis
                    </li>
        <%
                } else {
        %>
                    <li>
                        Note : <%= notes[i] %> -
                        Non Admis
                    </li>
        <%
                }
            }
        %>
    </ul>
    <h2>
        Nombre total des etudiants Admis :
        <%= nbAdmis %>
    </h2>
</body>
</html>
