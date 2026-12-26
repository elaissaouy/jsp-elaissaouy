
<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Calcul d'une facture</title>
</head>
<body>

    <h1>Facture</h1>

    <%
        String magasin = "Info Shop";

        double prix = 150;
        int quantite = 3;
        double livraison = 25;

        double total = prix * quantite;
        double montantFinal = total + livraison;
    %>

    <h2><%= magasin %></h2>

    <p>Prix d'un article : <%= prix %> DH</p>
    <p>Quantité achetée : <%= quantite %></p>
    <p>Montant total des articles : <%= total %> DH</p>
    <p>Frais de livraison : <%= livraison %> DH</p>
    <h3>Montant total à payer : <%= montantFinal %> DH</h3>

</body>
</html>
