subroutine print_matrix(n, m, A)
    implicit none
    integer, intent(in) :: n, m
    real, intent(in) :: A(n, m)
    integer :: i

    do i = 1, n
        print *, A(i, 1:m)
    end do
end subroutine print_matrix

program call_sub

    implicit none
    real :: A(10,20)

    call print_matrix(10, 20, A)

end program call_sub