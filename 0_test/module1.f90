module module1
    implicit none
    integer :: n = 10
end module module1

program main
    use module1, only: n
    implicit none
    real :: x

    print *, "Enter value for x: "
    read (*,*) x

    print *, "Value of n in module1 is: ", n
    print *, "Value of x in program is: ", x

end program main