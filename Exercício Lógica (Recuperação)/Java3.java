public class Main {
    public static void main(String[] args) {

        double valor_compra = 25;
        double valor_pago = 50;

        double troco = valor_pago - valor_compra;

        System.out.println("O valor da compra é: R$ " + valor_compra);
        System.out.println("O valor pago é: R$ " + valor_pago);
        System.out.println("O troco é: R$ " + String.format("%.2f", troco));

    }
}