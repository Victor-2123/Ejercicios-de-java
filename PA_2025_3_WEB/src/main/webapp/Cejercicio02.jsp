<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
    <%@ page import ="Modelo.Mticket" %>
 <%   

    String p1 = request.getParameter("precio1");
    String p2 = request.getParameter("precio2");
    String p3 = request.getParameter("precio3");

    if (p1 != null && p2 != null && p3 != null && !p1.isEmpty() && !p2.isEmpty() && !p3.isEmpty()) {
        try {
         double precio1 = Double.parseDouble(p1);
        double precio2 = Double.parseDouble(p2);
        double precio3 = Double.parseDouble(p3);

        	Mticket ticket = new Mticket();
          	ticket.setPrecio1(precio1);
          	ticket.setPrecio2(precio2);
          	ticket.setPrecio3(precio3);
          
            response.sendRedirect("Vejercicio02.html?Total=" + ticket.getTotal()
            + "&iva=" + ticket.getIva()
            + "&stotal=" + ticket.getSubtotal());
            
        } catch (NumberFormatException e) {
    response.sendRedirect("Vejercicio02.html?Total=Error: ingresa solo números");
   }
} else {
   response.sendRedirect("Vejercicio02.html?Total=Error: Datos no requeridos");
}
%>
