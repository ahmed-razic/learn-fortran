program nested_loops

    implicit none
    integer :: i, j

    outer_loop: do i = 1, 10
        inner_loop: do j = 1, 10
            !print *, " i, j: ", i, j   !check if all iterations are being executed
            if (i + j > 10) then
                cycle outer_loop
            end if
            print *, " i = ", i, ", j = ", j, ", Sum = ", i + j
        end do inner_loop
    end do outer_loop

end program nested_loops