      program Palindromo
      implicit none
      character(len=100) :: cadena
      integer :: i, lenCad
      logical :: esPalindromo

      print *, "Ingrese una palabra o numero:"
      read *, cadena

      lenCad = len_trim(cadena)
      esPalindromo = .true.

      do i = 1, lenCad/2
          if (cadena(i:i) /= cadena(lenCad-i+1:lenCad-i+1)) then
              esPalindromo = .false.
              exit
          end if
      end do

      if (esPalindromo) then
          print *, "Es un palindromo."
      else
          print *, "No es un palindromo."
      end if
      print *, "Presione ENTER para salir..."
      read(*,*)
      end program Palindromo

