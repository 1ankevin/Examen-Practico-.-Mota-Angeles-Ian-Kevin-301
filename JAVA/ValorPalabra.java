package lenguajesdeprogramacion;
import java.util.Scanner;

public class ValorPalabra {
    public static void main(String[] args) {
        Scanner sc = new Scanner(System.in);
        int valor;

        do {
            System.out.print("Ingrese una palabra: ");
            String palabra = sc.nextLine();
            valor = 0;

            for (int i = 0; i < palabra.length(); i++) {
                char c = palabra.charAt(i);
                if (c >= 'A' && c <= 'Z')
                    valor += (c - 'A' + 1);
                else if (c >= 'a' && c <= 'z')
                    valor += (c - 'a' + 1);
            }

            System.out.println("El valor de la palabra es: " + valor);
        } while (valor != 100);
    }
}

