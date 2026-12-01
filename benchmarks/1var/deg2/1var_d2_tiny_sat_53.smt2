; expected = sat
; degree = 2
; size = tiny
; solution = [-45, 8]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -360 (* x x) (* 77 x)) (* 40 x)))
(check-sat)
