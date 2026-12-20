subroutine print_message(message)
    implicit none
    character(len=*), intent(in) :: message
    print *, message
end subroutine print_message

subroutine add_numbers(m, n, sum)
    implicit none
    integer, intent(in) :: m
    integer, intent(in) :: n
    integer, intent(out) :: sum

    sum = m + n
end subroutine add_numbers

program main
    implicit none
    integer :: result
    character (:), allocatable :: my_message
    my_message = "This is my message"

    call print_message("Hello")
    call print_message(my_message)

    call add_numbers(3, 2, result)
    print *, result
    
end program main
