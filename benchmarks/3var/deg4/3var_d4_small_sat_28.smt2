; expected = sat
; degree = 4
; size = small
; solution = (28, 470, 424)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -45154779061882 (* -39 (* x x x)) (* 23 (* z z z)) (* 35 (* y y y)) (* 73 (* y y)) (* 85 (* x x)) (* 106 (* y y y y)) (* 313 (* x x x x)) (* 401 (* z z z z)) (* 405 y) (* 471 z) (* 478 (* z z)) (* 908 x) (* 11 z (* y y)) (* 16 (* x x) (* z z)) (* 28 x (* z z z)) (* 28 y (* z z)) (* 29 (* y y) (* z z)) (* 75 z (* x x x)) (* 131 y (* x x)) (* 146 x y) (* 176 z (* y y y)) (* 193 (* x x) (* y y)) (* 218 y (* x x x)) (* 309 z (* x x)) (* 310 x z) (* 356 x (* y y)) (* 396 y z) (* 415 x (* y y y)) (* 441 y (* z z z)) (* 498 x (* z z)) (* -20 x y (* z z)) (* -3 y z (* x x)) (* 187 x y z) (* 401 x z (* y y))) (* 470 x)))
(check-sat)
