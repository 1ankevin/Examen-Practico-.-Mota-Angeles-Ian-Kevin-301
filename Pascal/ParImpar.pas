program ParImpar;
uses crt;
var
   n: integer;
begin
   clrscr;
   write('Ingrese un numero: ');
   readln(n);

   if (n mod 2 = 0) then
      writeln('El numero es par.')
   else
      writeln('El numero es impar.');
   readln;
end.
