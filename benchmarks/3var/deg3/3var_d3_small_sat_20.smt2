; expected = sat
; degree = 3
; size = small
; solution = (120, 225, 95)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4540011635 (* -13 (* y y y)) (* -3 (* y y)) (* 44 y) (* 172 (* x x x)) (* 174 (* z z)) (* 205 (* z z z)) (* 341 z) (* 415 x) (* 461 (* x x)) (* 13 y (* x x)) (* 63 z (* x x)) (* 134 x (* y y)) (* 158 y (* z z)) (* 342 x z) (* 363 z (* y y)) (* 408 x (* z z)) (* 430 y z) (* 569 x y) (* 286 x y z)) (+ 10 (* 220 x y))))
(check-sat)
