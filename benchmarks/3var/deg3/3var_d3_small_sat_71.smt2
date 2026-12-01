; expected = sat
; degree = 3
; size = small
; solution = (384, 194, 392)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -72383569344 (* 94 y) (* 162 (* y y y)) (* 223 (* x x x)) (* 235 (* z z z)) (* 240 z) (* 294 x) (* 370 (* x x)) (* 413 (* y y)) (* 488 (* z z)) (* -22 z (* x x)) (* 70 y z) (* 89 z (* y y)) (* 133 y (* z z)) (* 212 x (* y y)) (* 283 x z) (* 346 x (* z z)) (* 354 x y) (* 427 y (* x x)) (* 154 x y z)) (* -33 x)))
(check-sat)
