; expected = sat
; degree = 3
; size = small
; solution = (330, 380, 98)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -47679023640 (* -14 (* x x)) (* 7 (* y y y)) (* 95 y) (* 213 (* z z z)) (* 273 (* y y)) (* 321 z) (* 377 x) (* 399 (* z z)) (* 474 (* x x x)) (* -29 y (* z z)) (* 12 x (* y y)) (* 118 y z) (* 179 x y) (* 285 z (* y y)) (* 353 x z) (* 378 z (* x x)) (* 396 x (* z z)) (* 433 y (* x x)) (* 185 x y z)) 0))
(check-sat)
