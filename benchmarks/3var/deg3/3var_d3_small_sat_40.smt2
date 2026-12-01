; expected = sat
; degree = 3
; size = small
; solution = (266, 8, 149)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10401156356 (* 38 x) (* 81 z) (* 113 (* x x x)) (* 222 (* z z z)) (* 233 (* z z)) (* 249 y) (* 249 (* y y)) (* 461 (* y y y)) (* 7 z (* y y)) (* 37 x (* y y)) (* 73 y z) (* 238 y (* x x)) (* 302 y (* z z)) (* 424 z (* x x)) (* 461 x z) (* 470 x y) (* 473 x (* z z)) (* 203 x y z)) (* 40 x z)))
(check-sat)
