; expected = sat
; degree = 2
; size = small
; solution = (346, -10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31926708 (* 200 x) (* 269 (* x x)) (* 313 y) (* 449 (* y y)) (* 112 x y)) x))
(check-sat)
