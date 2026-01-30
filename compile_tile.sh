export CPATH="/users/PAS1409/chrisyao2/Programs/llvm_22/lib/clang/22/include"

#make shared CC=clang USE_OPENMP=1 CFLAGS="-DTIMING" && make CC=clang USE_OPENMP=1 PREFIX="./build_tile" install;
make shared CC=clang USE_OPENMP=1 CFLAGS="-DPARAMTEST" && make CC=clang USE_OPENMP=1 PREFIX="./build_tile" install;
