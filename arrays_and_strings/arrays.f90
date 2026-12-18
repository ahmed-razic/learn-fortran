program arrays
    implicit none

    !1D integer array
    integer, dimension(10) :: array1
    integer :: array2(10)
    real, dimension(5,3) :: array3
    real :: array4(5,3)

    array1(:) = 0
    array2(:) = 1
    !array2(11) = 10 !out of bounds
    print *, array1(:)
    print *, array2

    array3(:,:) = 100
    array4(:,:) = -3

    print *, array3
    print *, array4

end program arrays