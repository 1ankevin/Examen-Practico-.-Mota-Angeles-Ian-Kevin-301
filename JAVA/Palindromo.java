package lenguajesdeprogramacion;

import java.util.Scanner;

public class Palindromo {
    public static void main(String[] args) {
        Scanner sc = new Scanner(System.in);
        System.out.print("Ingrese una palabra o numero: ");
        String cadena = sc.nextLine();

        boolean esPalindromo = true;
        int lenCad = cadena.length();

        for (int i = 0; i < lenCad / 2; i++) {
            if (cadena.charAt(i) != cadena.charAt(lenCad - i - 1)) {
                esPalindromo = false;
                break;
            }
        }

        if (esPalindromo)
            System.out.println("Es un palindromo.");
        else
            System.out.println("No es un palindromo.");
    }
}

