" Smalltalk - Easy "

Object subclass: #Factorial
    instanceVariableNames: ''
    classVariableNames: ''
    package: 'Factorial'.

Factorial class >> factorial: n
    n = 0 ifTrue: [ ^ 1 ].
    ^ n * (self factorial: n - 1).
