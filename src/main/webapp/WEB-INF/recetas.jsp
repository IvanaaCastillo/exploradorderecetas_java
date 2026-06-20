<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Recetas</title>
    <link rel="stylesheet" href="/css/styles.css">
</head>
<body>
    <main class="contenedor">
        <h1>Explorador de recetas</h1>
        <p>Selecciona una receta para ver sus ingredientes.</p>
        <ul class="lista">
            <c:forEach var="receta" items="${listaRecetas}">
                <li><a href="/recetas/${receta}">${receta}</a></li>
            </c:forEach>
        </ul>
    </main>
</body>
</html>