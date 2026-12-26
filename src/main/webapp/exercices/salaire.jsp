
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Fiche de salaire</title>
</head>
<body>

    <h1>Fiche de salaire</h1>

    <%
        // Informations de l'employé
        String nom = "Ahmed";

        // Déclaration des salaires
        double salaireBase = 5000;
        double prime = 800;
        double retenue = 300;

        // Calcul du salaire brut
        double salaireBrut = salaireBase + prime;

        // Calcul du salaire net
        double salaireNet = salaireBrut - retenue;
    %>

    <h2>Informations de l'employé</h2>

    <p>Nom : <%= nom %></p>

    <p>Salaire de base : <%= salaireBase %> DH</p>

    <p>Prime : <%= prime %> DH</p>

    <p>Retenue : <%= retenue %> DH</p>

    <hr>

    <h2>Résultat du calcul</h2>
    <p>Salaire brut : <%= salaireBrut %> DH</p>
    <p>Salaire net : <%= salaireNet %> DH</p>

</body>
</html>
