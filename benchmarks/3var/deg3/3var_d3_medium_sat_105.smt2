; expected = sat
; degree = 3
; size = medium
; solution = (763, 216, 2158)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -40406608735353 (* 1416 (* z z z)) (* 1642 y) (* 2173 (* y y)) (* 2473 z) (* 2830 (* z z)) (* 3479 (* x x x)) (* 4195 (* y y y)) (* 4447 (* x x)) (* 6725 x) (* 1695 y (* x x)) (* 2164 x z) (* 2323 x y) (* 2554 y (* z z)) (* 3305 z (* y y)) (* 4151 z (* x x)) (* 4247 x (* y y)) (* 4332 x (* z z)) (* 4349 y z) (* 1948 x y z)) (+ 1525 (* 2367 x))))
(check-sat)
