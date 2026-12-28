set(CAN_STACK_GIT_TAG c7037ac28bebeaf4c888b743dc64b10b4c0329d7)
if(NOT TARGET isobus::Isobus)
  include(FetchContent)
  FetchContent_Declare(
    CAN_Stack
    GIT_REPOSITORY https://github.com/gunicsba/AgIsoStack-plus-plus.git
    GIT_TAG ${CAN_STACK_GIT_TAG})
  FetchContent_MakeAvailable(CAN_Stack)
endif()
