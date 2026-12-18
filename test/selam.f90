program selam
    !Iimplicit none means that all variables must be explicitly declared
    implicit none 
    character(len=:), allocatable :: greeting
    greeting = "Esselamu alejkum, Fortran!"
    
    print *, greeting
    
end program selam