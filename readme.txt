This code was originally written between 2002 ~ 2004, more than 20 years ago.

The core cpp template library is entirely in this signle file: 
ProCon.h 

There are couple of use case examples, 
1. a thread pooled httpserver
2. some sort of matrix multiplication that shows threaded approach s efficient (i can't remember detail)

Luckily, I saved the original article published in www.ddj.com (Dr. Dobb's C/C++ Users Journal), 2004.
A C++ Producer-Consumer Concurrency Template Library.pdf
I think it explains everything, :-).


Some original notes that I had,

gcc-linux.mak is make file for linux
win32\ contains VC6.0 workspace files
lib\libboost_thread.lib is release build of Boost::Threads
lib\libboost_thread_d.lib is debug build of Boost::Threads

Take and make use of this code if you want. Good Luck! 
