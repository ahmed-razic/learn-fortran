program add
    implicit none
    real :: result

    call add_numbers(3.5, 2.5, result)
    print *, "The sum is: ", result    
end program add

subroutine add_numbers(a, b, total)
    implicit none
    real, intent(in) :: a, b
    real, intent(out) :: total
    total = a + b
end subroutine add_numbers  