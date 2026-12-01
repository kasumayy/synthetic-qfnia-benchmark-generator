; expected = sat
; degree = 4
; size = small
; solution = (327, 481, 197)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -60515213050454 (* -26 (* x x)) (* 23 (* z z z)) (* 84 (* z z)) (* 92 x) (* 98 y) (* 123 (* x x x)) (* 216 (* z z z z)) (* 313 (* y y)) (* 418 (* y y y)) (* 477 (* y y y y)) (* 480 (* x x x x)) (* 927 z) (* -47 (* y y) (* z z)) (* 4 z (* x x x)) (* 8 z (* x x)) (* 96 (* x x) (* y y)) (* 97 x (* y y y)) (* 110 x y) (* 201 y (* x x x)) (* 245 x (* y y)) (* 251 z (* y y y)) (* 270 x (* z z)) (* 273 z (* y y)) (* 349 x (* z z z)) (* 370 y z) (* 375 y (* z z)) (* 378 y (* x x)) (* 454 x z) (* 468 y (* z z z)) (* 500 (* x x) (* z z)) (* 6 x y (* z z)) (* 196 x y z) (* 385 y z (* x x)) (* 406 x z (* y y))) (* 476 z)))
(check-sat)
