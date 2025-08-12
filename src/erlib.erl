-module(erlib).
-export([ping/0]).

ping() ->
    io:fwrite("ping~n", []).

