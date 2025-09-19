:- object(hello_world).

    :- public(hello/0).
    hello :-
        write('Hello, World!'), nl.

:- end_object.