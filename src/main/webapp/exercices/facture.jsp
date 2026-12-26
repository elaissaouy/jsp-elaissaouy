
<%@ page contentType="text/html; charset=UTF-8" %>

<html>
<head>
    <title>Facture</title>
</head>
<body>

    <h1>Informatique Shop</h1>

    <p>Prix unitaire : 150 DH</p>

    <p>Quantité : 3</p>

    <p>Frais de livraison : 25 DH</p>

    <p>
        Total des articles :
        <%= 150 * 3 %> DH
    </p>

    <p>
        Total à payer :
        <%= (150 * 3) + 25 %> DH
    </p>

</body>
</html>
