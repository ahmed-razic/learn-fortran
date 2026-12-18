program dynamic_arrays
    implicit none

    integer, allocatable :: array1(:)
    real, allocatable :: array2(:,:)
    character, allocatable :: array3(:)
    logical, allocatable :: array4(:)

    allocate(array1(10))
    allocate(array2(10,10))
    allocate(array3(5))
    allocate(array4(5))

    print *, array1
    print *, array2
    print *, array3
    print *, array4
    
    deallocate(array1)
    deallocate(array2)
    deallocate(array3)
    deallocate(array4)
    
end program dynamic_arrays