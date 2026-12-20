program main
    implicit none

    type :: pair
        integer :: age
        character(len=:), allocatable :: name
        real :: weight
    end type

    type(pair) :: person
    person%age = 30
    person%name = "John Doe"
    person%weight = 75.5

    print *, "Name: ", person%name
    print *, "Age: ", person%age
    print *, "Weight: ", person%weight

end program main