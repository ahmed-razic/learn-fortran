program char_string
    implicit none

    character(len=5) :: first_name
    character(len=5) :: last_name
    character(len=12) :: full_name

    character(:), allocatable :: first_sentance
    character(:), allocatable :: second_sentance

    first_name = "Ahmed"
    last_name = "Razic"
    full_name = first_name//" "//last_name

    first_sentance = "This is my "//" "//"first line."

    allocate(character(20)::second_sentance)
    second_sentance = "This is my "//" "//"second line."

    print *, full_name
    print *, first_sentance
    print *, second_sentance

end program char_string