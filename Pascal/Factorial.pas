program Factorial;
uses crt;
var
   n, i: integer;
   fact: longint;
begin
   clrscr;
   write('Ingrese un numero: ');
   readln(n);

   fact := 1;
   for i := 1 to n do
      fact := fact * i;

   writeln('El factorial es: ', fact);
   readln;
end.
