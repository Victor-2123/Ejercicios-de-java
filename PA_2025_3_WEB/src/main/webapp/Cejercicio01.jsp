<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="Modelo.Mtriangulo" %>
<%
    String alturaStr = request.getParameter("Th");
    String baseStr = request.getParameter("Tb");

    if(alturaStr != null && baseStr != null && !alturaStr.isEmpty() && !baseStr.isEmpty()) {
        try{
            double altura = Double.parseDouble(alturaStr);
            double base = Double.parseDouble(baseStr);

            Mtriangulo triangulo = new Mtriangulo();
            
            triangulo.setAltura(altura);
            triangulo.setBase(base);

            double area = triangulo.getArea();

            // Redirige al HTML pasando el área en la URL
            response.sendRedirect("Vejercicio01.html?area=" + area);

        }catch(NumberFormatException e){
            response.sendRedirect("Vejercicio01.html?area=Error: ingresa solo números");
        }
    } else {
        response.sendRedirect("Vejercicio01.html?area=Error: altura y base requeridas");
    }
%>

            
            