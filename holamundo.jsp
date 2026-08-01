<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="java.time.LocalDate" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Hola Mundo</title>
</head>
<body>
    <%
        String nombre = "Davidon";
        int edad = 22; 
        LocalDate fechaActual = LocalDate.now();
    %>

    <h1><%= "¡Hola Mundo " + nombre + "!" %></h1>
    <p><strong>Edad:</strong> <%= edad %> años</p>
    <p><strong>Fecha actual:</strong> <%= fechaActual %></p>

</body>
</html>