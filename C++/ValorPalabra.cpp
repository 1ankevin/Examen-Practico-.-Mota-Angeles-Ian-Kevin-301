#include <iostream>
#include <string>
using namespace std;

int main() {
    string palabra;
    int valor;

    do {
        cout << "Ingrese una palabra: ";
        cin >> palabra;
        valor = 0;

        for (char c : palabra) {
            if (c >= 'A' && c <= 'Z')
                valor += (c - 'A' + 1);
            else if (c >= 'a' && c <= 'z')
                valor += (c - 'a' + 1);
        }

        cout << "El valor de la palabra es: " << valor << endl;
    } while (valor != 100);

    return 0;
}
