      program Fibonacci
      implicit none
      integer :: n, i
      integer :: a, b, c

      print *, "Ingrese la cantidad de terminos:"
      read *, n

      a = 0
      b = 1
      print *, "Serie de Fibonacci:"
      print *, a, b

      do i = 3, n
      c = a + b
      print *, c
      a = b
      b = c
      end do
      
      print *, "Presione ENTER para salir..."
      read(*,*)
      end program Fibonacci

