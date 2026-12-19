program if_else
    integer :: angle = 90

    if (angle < 90) then
        print *, "Angle is acute"
    else if (angle < 180) then
        print *, "Angle is obtuse"
    else
        print *, "Angle is reflex"
    end if
    
end program if_else