; expected = sat
; degree = 3
; size = small
; solution = (291, 314)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -35506153425 (* 109 y) (* 115 (* y y)) (* 279 (* y y y)) (* 450 (* x x x)) (* 485 (* x x)) (* 512 x) (* 17 x y) (* 195 x (* y y)) (* 381 y (* x x))) (* 436 x)))
(check-sat)
