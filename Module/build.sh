gcc -c -I../lua-compat-5.3 -I/usr/include/luajit-2.1 -D"COMPAT53_PREFIX=LUA_COMPAT" -fPIC ../lua-compat-5.3/c-api/compat-5.3.c -o compat-5.3.o
gcc -I../lua-compat-5.3/c-api -I/usr/include/luajit-2.1 -D"COMPAT53_PREFIX=LUA_COMPAT" -fPIC -shared StructBind.c -o StructBind.so compat-5.3.o
