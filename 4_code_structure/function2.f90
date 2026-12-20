function vector_normalized(n, vector) result(normalized)    
    implicit none
    integer, intent(in) :: n
    real, intent(in) :: vector(n)
    real :: normalized

    normalized = sqrt(sum(vector**2))
end function vector_normalized

program main
    implicit none
    real :: v(9)                !empty vector of 9 elements
    real :: vector_normalized   !Function
    v(:) = 9

    print *, "Hello, Function"
    print *, v
    print *, "Vector normalized = ", vector_normalized(9, v)
end program main