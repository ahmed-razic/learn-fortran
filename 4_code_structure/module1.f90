module my_module
    implicit none
    private     !set all entities private
    public public_variable, print_matrix    !explicitly export public entities

    real, parameter :: public_variable = 2
    integer :: private_variable = 1

    contains

    !Print matrix on screen
    subroutine print_matrix(A)
        real, intent(in) :: A(:,:)
        integer :: i

        do i = 1, size (A,1)
            print *, A(i,:)
        end do
    end subroutine print_matrix
end module my_module

program use_module
    use my_module
    implicit none

    real :: matrix(10,10)
    matrix(:,:) = public_variable

    call print_matrix(matrix)
    
end program use_module