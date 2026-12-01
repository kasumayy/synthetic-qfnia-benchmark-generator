; expected = sat
; degree = 4
; size = medium
; solution = (2053, -226)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -51846171929129305 (* -379 (* y y y y)) (* -182 (* y y)) (* 710 y) (* 1732 (* x x x)) (* 2457 (* y y y)) (* 3052 (* x x x x)) (* 3695 (* x x)) (* 7626 x) (* -30 x y) (* -3 x (* y y)) (* 283 y (* x x)) (* 1359 y (* x x x)) (* 1797 (* x x) (* y y)) (* 4826 x (* y y y))) (* 4204 x)))
(check-sat)
