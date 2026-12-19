program logical_operators
    implicit none 

    integer :: a = 10
    integer :: b = 5
    logical :: result

    result = (a .gt. b) .and. (b .lt. 10)
    print *, "Result of logical operation (a .gt. b) .and. (b .lt. 10): ", result

    result = (a .lt. b) .or. (b .eq. 5)
    print *, "Result of logical operation (a .lt. b) .or. (b .eq. 5): ", result

    result = .not. (a .eq. b)
    print *, "Result of logical operation .not. (a .eq. b): ", result

end program logical_operators

