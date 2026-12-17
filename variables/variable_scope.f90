module my_module
  implicit none
  integer :: n = 5
end module my_module

program main 
    implicit none
    real :: x

    block 
        use my_module, only: n
        real :: y
        y = 2.0
        x = y ** n
        print *, "The value of x is: ", x
    end block
end program main
