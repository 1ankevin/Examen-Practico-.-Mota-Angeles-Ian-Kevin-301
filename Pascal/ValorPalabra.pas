program ValorPalabra;
uses crt;
var
   palabra: string;
   i, valor, lenCad: integer;
begin
   clrscr;
   repeat
      write('Ingrese una palabra: ');
      readln(palabra);
      valor := 0;
      lenCad := length(palabra);

      for i := 1 to lenCad do
      begin
         if (palabra[i] in ['A'..'Z']) then
            valor := valor + (ord(palabra[i]) - ord('A') + 1)
         else if (palabra[i] in ['a'..'z']) then
            valor := valor + (ord(palabra[i]) - ord('a') + 1);
      end;

      writeln('El valor de la palabra es: ', valor);
   until valor = 100;

   readln;
end.


