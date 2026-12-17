program arithmetic 
    implicit none 

    real :: pi, radius, height, base_area, volume
    pi = 3.1415927

    print *, "Enter the radius of the cylinder:"
    read (*, *) radius
    print *, "Enter the height of the cylinder:"
    read (*, *) height

    base_area = pi * radius**2
    volume = base_area * height

    print *, "Cylinder radius is: ", radius
    print *, "Cylinder height is: ", height
    print *, "Cylinder base area is: ", base_area
    print *, "Cylinder volume is: ", volume

end program arithmetic