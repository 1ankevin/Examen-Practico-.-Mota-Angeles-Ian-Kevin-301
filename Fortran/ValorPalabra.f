        program ValorPalabra
        implicit none
         character(len=100) :: palabra
          integer :: i, valor, lenCad
           integer :: ascii

           do
        print *, "Ingrese una palabra:"
        read *, palabra
        lenCad = len_trim(palabra)
        valor = 0

        do i = 1, lenCad
            ascii = iachar(palabra(i:i))
            ! Si es letra mayúscula
            if (ascii >= iachar('A') .and. ascii <= iachar('Z')) then
                valor = valor + ascii - iachar('A') + 1
            ! Si es letra minúscula
           elseif (ascii >= iachar('a') .and. ascii <= iachar('z')) then
                valor = valor + ascii - iachar('a') + 1
            end if
        end do

        print *, "El valor de la palabra es:", valor

        if (valor == 100) exit
        end do
        end program ValorPalabra



