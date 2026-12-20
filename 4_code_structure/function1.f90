function func1(a, b) result(c)
    implicit none
    real, intent(in) :: a, b
    real :: c
    c = sqrt(a*b)
end function func1

program main
    implicit none
    real :: func1

    print *," Result of operation is: ", func1(3.0, 3.0)

end program main