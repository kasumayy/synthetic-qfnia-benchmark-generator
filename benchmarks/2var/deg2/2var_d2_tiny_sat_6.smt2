; expected = sat
; degree = 2
; size = tiny
; solution = (24, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -60288 (* 24 (* y y)) (* 32 x) (* 38 (* x x)) (* 57 y) (* 40 x y)) (* 25 y)))
(check-sat)
