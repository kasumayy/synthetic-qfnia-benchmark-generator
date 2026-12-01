; expected = sat
; degree = 4
; size = medium
; solution = (-399, 3431)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -543293012088712351 (* 493 y) (* 667 x) (* 1130 (* y y y)) (* 3007 (* x x x)) (* 3102 (* x x x x)) (* 3368 (* x x)) (* 4459 (* y y y y)) (* 4863 (* y y)) (* 1550 x y) (* 1657 (* x x) (* y y)) (* 2578 x (* y y)) (* 4038 y (* x x x)) (* 4768 y (* x x)) (* 4775 x (* y y y))) (* 1164 x y)))
(check-sat)
