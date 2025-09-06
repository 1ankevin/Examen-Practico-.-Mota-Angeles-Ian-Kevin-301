program Palindromo;
uses crt;
var
   cadena: string;
   i, lenCad: integer;
   esPalindromo: boolean;
begin
   clrscr;
   write('Ingrese una palabra o numero: ');
   readln(cadena);

   lenCad := length(cadena);
   esPalindromo := true;

   for i := 1 to lenCad div 2 do
   begin
      if cadena[i] <> cadena[lenCad - i + 1] then
      begin
         esPalindromo := false;
         break;
      end;
   end;

   if esPalindromo then
      writeln('Es un palindromo.')
   else
      writeln('No es un palindromo.');

   readln;
end.

