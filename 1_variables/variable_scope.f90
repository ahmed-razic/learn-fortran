module modul1
    implicit none
    integer :: n = 2
end module modul1

module modul2
    implicit none
    integer :: m = 3
    real :: x = 4.0
end module modul2

program main
    use modul2, only: m, x 
    implicit none
    real :: y = 1.0

    block
        use modul1, only: n ! you can import modules within blocks
        real :: y = 2.0
        print *, "n in modul1: ", n
        print *, "m in modul2: ", m
        print *, "y in block: ", y
    end block

    print *, "m in modul2: ", m
    print *, "x in modul2: ", x

    print *, "y in main: ", y    

end program main