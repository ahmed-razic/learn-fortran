program variables
    implicit none

    integer :: amount
    real :: pi, e
    complex :: frequency
    character :: initial
    logical :: isOkay

    amount = 1
    e = 2.17
    pi = 3.1415
    frequency = (1.0, -0.5)
    initial = "A"
    isOkay = .true.

    print *, "Amount: ", amount
    print *, "Pi: ", pi
    print *, "E: ", e
    print *, "Frequency: ", frequency
    print *, "Initial: ", initial
    print *, "Is Okay: ", isOkay
    
end program variables