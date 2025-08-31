package Modelo;

public class Mtriangulo {
    private double altura;
    private double base;

    public Mtriangulo() {
        this.altura = 0;
        this.base = 0;
    }

    public void setAltura(double altura) {
        this.altura = altura;
    }

    public void setBase(double base) {
        this.base = base;
    }

    public double getAltura() {
        return altura;
    }

    public double getBase() {
        return base;
    }

    public double getArea() {
        return (base * altura) / 2;
    }
}
