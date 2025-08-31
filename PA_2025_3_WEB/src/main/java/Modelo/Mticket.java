package Modelo;

public class Mticket {
    private double precio1;
    private double precio2;
    private double precio3;

public Mticket()
{
	this.precio1 = 0;
	this.precio2 = 0;
	this.precio3 = 0;

}
public void setPrecio1(double precio1) {
	this.precio1 = precio1;
}

public void setPrecio2(double precio2) {
	this.precio2 = precio2;
}

public void setPrecio3(double precio3) {
	this.precio3 = precio3;
}

public double getPrecio1() {
	return precio1;
}

public double getPrecio2() {
	return precio2;
}

public double getPrecio3() {
	return precio3;
}

public double getIva(){
    double sprecio1 = this.precio1 + this.precio2 + this.precio3;
    double sprecio = (sprecio1 * 0.16);
    return sprecio;
}

public double getSubtotal(){
	double sprecio1 = this.precio1 + this.precio2 + this.precio3;
	return sprecio1;
}

public double getTotal(){
	double sprecio = this.getSubtotal() + this.getIva(); 
	return sprecio;
}

}