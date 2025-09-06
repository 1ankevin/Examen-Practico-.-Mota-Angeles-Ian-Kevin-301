        program Factorial
        implicit none
        integer :: n, i
        integer*8 :: fact

         print *, "Ingrese un numero:"
         read *, n

         fact = 1
         do i = 1, n
            fact = fact * i
        end do

        print *, "El factorial es:", fact
        
        print *, "Presione ENTER para salir..."
      read(*,*)
        end program Factorial

