public class Main {
    public static void main(String[] args) {

        double nota1 = 7;
        double nota2 = 8;
        double nota3 = 9;

        double media = (nota1 + nota2 + nota3) / 3;

        System.out.println("A primeira nota é: " + nota1);
        System.out.println("A segunda nota é: " + nota2);
        System.out.println("A terceira nota é: " + nota3);
        System.out.println("Sua média foi: " + String.format("%.2f", media));
    }
}