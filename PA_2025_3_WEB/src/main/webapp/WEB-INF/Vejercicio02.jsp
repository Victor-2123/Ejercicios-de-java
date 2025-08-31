<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Ticket de Venta</title>
</head>
<body>

<h1>ÁREA DE UN TRIÁNGULO</h1>
<form action="Cejercicio02.jsp" method="post">
<label for="precio1">Precio 1:</label>
<input type="text" id="Tp1" name="Tp1" required>
<br><br>
<label for="precio2">Precio 2:</label>
<input type="text" id="Tp2" name="Tp2" required>
<br><br>
<label for="precio3">Precio 3:</label>
<input type="text" id="Tp3" name="Tp3" required>
<br><br>
<button type="submit">Calcular el Total</button>
</form>
<br>
<br>
<br>
<br>

<br>
<label for="SUBTOTAL">SUBTOTAL:</label>
<input type="text" id="stotal" name="stotal" value="<%= request.getAttribute("stotal") != null ? request.getAttribute("stotal") : "" %>" readonly>
<label for="IVA">IVA:</label>
<input type="text" id="Tiva" name="Tiva" value="<%= request.getAttribute("iva") != null ? request.getAttribute("iva") : "" %>" readonly>
<label for="TOTAL">TOTAL:</label>
<input type="text" id="Ttotal" name="Ttotal" value="<%= request.getAttribute("total") != null ? request.getAttribute("total") : "" %>" readonly>

</body>
</html>