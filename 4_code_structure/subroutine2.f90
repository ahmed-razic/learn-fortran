!Subroutine used for printing messages
subroutine print_message(message)
    implicit none
    character(len=*), intent(in) :: message
    print *, message
end subroutine print_message

!Subroutine used for adding two numbers and returning a result
subroutine add_numbers(m, n, sum)
    implicit none
    integer, intent(in) :: m
    integer, intent(in) :: n
    integer, intent(out) :: sum

    sum = m + n
end subroutine add_numbers

!Subroutine - passing value from parent scope to a subroutine by argument association
subroutine pass_by_reference(number)
    real, intent(in) :: number
    print *,"**************************"
    print *, number
    print *, number*number
    print *, number*number*number

end subroutine pass_by_reference

!Main program witch calls subroutines
program main
    implicit none
    integer :: result
    real :: main_number
    character (:), allocatable :: my_message
    
    main_number = 33.3
    my_message = "This is my message"

    call print_message("Hello")
    call print_message(my_message)

    call add_numbers(3, 2, result)
    print *, result

    call pass_by_reference(main_number)
    
end program main
