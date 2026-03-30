
#
# Boost is installed at /usr/local/boost/boost_1_27_0
# boost_thread.a is at ../lib
#
CXX= $(INCLUDES) -O2 -I/usr/local/boost/boost_1_27_0 -I. $(CXXFLAGS) $(LDFLAGS)

all: server matrix mad

server : httpServer.cpp
	g++ -DBOOST_HAS_PTHREADS -pthread -fPIC --template-depth-32 -ohttpServer $(CXX) httpServer.cpp -L../lib -lboost_thread $(LIBS)

matrix : matrix.cpp
	g++ -DBOOST_HAS_PTHREADS -pthread -fPIC --template-depth-32 -omatrix $(CXX) matrix.cpp -L../lib -lboost_thread $(LIBS)

mad : threadMad.cpp
	g++ -DBOOST_HAS_PTHREADS -pthread -fPIC --template-depth-32 -omad $(CXX) threadMad.cpp -L../lib -lboost_thread $(LIBS)
