
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Calcul du salaire</title>
</head>
<body>
    <h1>Fiche de salaire</h1>
    <%
        String nom = "Ahmed";

        double salaireBase = 5000;
        double prime = 800;
        double retenue = 300;

        double salaireBrut = salaireBase + prime;
        double salaireNet = salaireBrut - retenue;
    %>

    <p>Nom de l'employe : <%= nom %></p>
    <p>Salaire brut : <%= salaireBrut %> DH</p>
    <p>Salaire net : <%= salaireNet %> DH</p>

</body>
</html>
