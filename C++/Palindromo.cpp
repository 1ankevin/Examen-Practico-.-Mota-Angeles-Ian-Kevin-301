#include <iostream>
#include <string>
using namespace std;

int main() {
    string cadena;
    cout << "Ingrese una palabra o numero: ";
    cin >> cadena;

    bool esPalindromo = true;
    int lenCad = cadena.length();

    for (int i = 0; i < lenCad / 2; i++) {
        if (cadena[i] != cadena[lenCad - i - 1]) {
            esPalindromo = false;
            break;
        }
    }

    if (esPalindromo)
        cout << "Es un palindromo." << endl;
    else
        cout << "No es un palindromo." << endl;

    return 0;
}
