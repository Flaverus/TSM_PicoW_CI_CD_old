# CMake generated Testfile for 
# Source directory: /workspace/src/tests
# Build directory: /workspace/build/Test/srcLib/tests
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test([=[Led_1]=] "JRun" "--verbose" "--device" "RP2040_M0_0" "--rtt" "-if" "SWD" "--pc" "off" "--sp" "off" "--ip" "192.168.65.254" "--args" "Led_1" "/workspace/build/Test/TSM_PicoW_Blinky.elf")
set_tests_properties([=[Led_1]=] PROPERTIES  TIMEOUT "30" _BACKTRACE_TRIPLES "/workspace/src/tests/CMakeLists.txt;47;add_test;/workspace/src/tests/CMakeLists.txt;0;")
add_test([=[Led_2]=] "JRun" "--verbose" "--device" "RP2040_M0_0" "--rtt" "-if" "SWD" "--pc" "off" "--sp" "off" "--ip" "192.168.65.254" "--args" "Led_2" "/workspace/build/Test/TSM_PicoW_Blinky.elf")
set_tests_properties([=[Led_2]=] PROPERTIES  TIMEOUT "30" _BACKTRACE_TRIPLES "/workspace/src/tests/CMakeLists.txt;52;add_test;/workspace/src/tests/CMakeLists.txt;0;")
add_test([=[Led_3]=] "JRun" "--verbose" "--device" "RP2040_M0_0" "--rtt" "-if" "SWD" "--pc" "off" "--sp" "off" "--ip" "192.168.65.254" "--args" "Led_3" "/workspace/build/Test/TSM_PicoW_Blinky.elf")
set_tests_properties([=[Led_3]=] PROPERTIES  TIMEOUT "30" _BACKTRACE_TRIPLES "/workspace/src/tests/CMakeLists.txt;57;add_test;/workspace/src/tests/CMakeLists.txt;0;")
