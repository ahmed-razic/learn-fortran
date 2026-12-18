program selam
    !implicit none means that all variables must be explicitly declared
    implicit none 

    character(len=:), allocatable :: greeting
    character(len=20) :: name
    
    greeting = "Esselamu alejkum, Fortran!"
    name = "Ahmed Razic"
    
    print *, greeting
    print *, "My name is ", name
    
end program selam