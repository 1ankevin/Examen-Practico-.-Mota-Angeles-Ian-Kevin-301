program Fibonacci;
uses crt;
var
   n, i, a, b, c: integer;
begin
   clrscr;
   write('Ingrese la cantidad de terminos: ');
   readln(n);

   a := 0;
   b := 1;

   writeln('Serie de Fibonacci:');
   write(a, ' ', b, ' ');

   for i := 3 to n do
   begin
      c := a + b;
      write(c, ' ');
      a := b;
      b := c;
   end;

   readln;
end.
