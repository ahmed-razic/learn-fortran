module my_module
    implicit none
    real :: x = 10.0
end module my_module

program main
    use my_module, only: x !if this line is used, before implicit none, then variable x will be visible in program
    implicit none
    real :: y = 20.0

    block
        use my_module, only: x
        real :: z = 30.0
        print *, "variable x in module: ", x
        print *, "Variable y in main: ", y
        print *, "Variable z in block", z
    end block


    print *, "variable x in module: ", x    !x is not visible because module is used only in block
    
    print *, "Variable y in main: ", y
    
    !print *, "Variable z in block", z       !z not visible in main, only in block
    
end program main