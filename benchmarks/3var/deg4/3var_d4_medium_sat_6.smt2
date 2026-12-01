; expected = sat
; degree = 4
; size = medium
; solution = (3531, 4078, 1980)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3620052089897600449 (* -23 (* x x x)) (* 356 (* z z z z)) (* 604 (* y y y y)) (* 656 (* y y y)) (* 874 (* x x x x)) (* 1387 x) (* 1746 (* y y)) (* 1940 (* z z)) (* 3165 (* x x)) (* 3658 y) (* 4133 (* z z z)) (* 7541 z) (* 251 z (* y y)) (* 352 y (* x x x)) (* 552 x (* z z)) (* 1299 y (* z z z)) (* 1784 x z) (* 2343 (* x x) (* z z)) (* 2436 x (* y y)) (* 2534 (* y y) (* z z)) (* 2753 y z) (* 2829 x (* y y y)) (* 2908 x y) (* 3709 x (* z z z)) (* 3927 y (* z z)) (* 4018 z (* x x x)) (* 4122 z (* x x)) (* 4138 z (* y y y)) (* 4434 (* x x) (* y y)) (* 4613 y (* x x)) (* 1013 x z (* y y)) (* 1294 x y (* z z)) (* 1308 y z (* x x)) (* 4877 x y z)) (* 2736 z)))
(check-sat)
