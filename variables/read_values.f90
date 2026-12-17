program read_values
    implicit none
    real :: x, y

    print *, "Enter two real numbers:"
    read (*, *) x, y

    print *, "Sum and product of the numbers:" , x + y, x * y
    
end program read_values