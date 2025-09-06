      program Par_O_Impar
      implicit none
      integer :: n

      print *, "Ingrese un numero:"
        read *, n

      if (mod(n,2) == 0) then
           print *, "El numero es par."
      else
      print *, "El numero es impar."
      end if

      print *, "Presione ENTER para salir..."
      read(*,*)
      
      end program Par_O_Impar

