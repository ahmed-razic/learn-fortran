!Built in types
program builtin_types
  implicit none
  integer :: i
  real :: r
  complex :: c
  logical :: l
  character(len=10) :: s

  ! Assign values to the variables
  i = 42
  r = 3.14
  c = (1.0, 2.0)
  l = .true.
  s = "Hello"

  ! Print the values of the variables
  print *, "Integer: ", i
  print *, "Real: ", r
  print *, "Complex: ", c
  print *, "Logical: ", l
  print *, "Character: ", s

end program builtin_types