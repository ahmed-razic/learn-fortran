program float_precision
    use, intrinsic :: iso_fortran_env, only: sp=>real32, dp=>real64
    implicit none

    real(sp) :: float32
    real(dp) :: float64

    real :: normal_real

    float32 = 1.0_sp
    float64 = 1.0_dp
    normal_real = 1.0

    print *, float32, "is a single precision floating-point number."
    print *, float64, "is a double precision floating-point number."
    print *, normal_real, "is a default precision floating-point number."

end program float_precision