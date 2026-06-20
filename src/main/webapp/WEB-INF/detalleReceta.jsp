<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Detalle de receta</title>
    <link rel="stylesheet" href="/css/styles.css">
</head>
<body>
    <main class="contenedor">
        <a class="volver" href="/recetas">← Volver al listado</a>

        <c:choose>
            <c:when test="${not empty ingredientes}">
                <h1>${nombreReceta}</h1>
                <h2>Ingredientes</h2>
                <ul class="lista">
                    <c:forEach var="ingrediente" items="${ingredientes}">
                        <li>${ingrediente}</li>
                    </c:forEach>
                </ul>
            </c:when>
            <c:otherwise>
                <h1>Receta no encontrada</h1>
                <p>${mensaje}</p>
            </c:otherwise>
        </c:choose>
    </main>
</body>
</html>