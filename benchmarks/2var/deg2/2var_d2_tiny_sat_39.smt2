; expected = sat
; degree = 2
; size = tiny
; solution = (7, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10517 (* 26 x) (* 32 (* x x)) (* 39 (* y y)) (* 50 y) (* 46 x y)) 44))
(check-sat)
