program array_slice
    implicit none

    integer :: i, j
    integer :: array0(-5:5)
    integer :: array1(10)
    integer :: array2(10)
    integer :: array3(2,5)

    array0(-5) = -55
    print *, array0(-5)

    array1 = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]
    print *, array1
    print *, array1(1:10:1)
    print *, array1(10:1:-1)
    print *, array1(1:10:2)
    print *, array1(3:10:2)

    array2 = [(i, i=10, 200, 20)]
    print *, array2

    !array3 = [(i, i=1,9,2), (j, j=2,10,2)]
    array3(1, :) = [(i, i = 1, 9, 2)]
    array3(2, :) = [(j, j = 2, 10, 2)]

end program array_slice