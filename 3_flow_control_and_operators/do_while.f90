program do_while
    integer :: i

    do i = 1, 10
        print *, i
    end do

    print *, "*******************"
    do i = 1,10,2
        print *, i
    end do

    i = 1
    
    do while (i .lt. 11)

        print *, i
        i = i + 1
    end do

end program do_while