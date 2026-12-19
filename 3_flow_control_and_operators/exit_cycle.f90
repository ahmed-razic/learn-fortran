program exit_cycle

    implicit none
    integer :: i = 1

    do i = 1, 100
        if (i > 10) then
            exit 
        end if
        print *, i
    end do

    print *, "i after exit from do-loop: ", i

    print *, " "
    print *, "***********************"
    print *, " "

    i = 1

    do i = 1, 20
        if (mod(i, 2) == 0) then
            cycle
        end if
        print *, i
    end do

    print *, " "
    print *, "***********************"
    print *, " "

    i = 1
    do i = 1, 20
        if (mod(i, 2) .ne. 0) then
            cycle
        end if
        
        print *, i
    end do

end program exit_cycle