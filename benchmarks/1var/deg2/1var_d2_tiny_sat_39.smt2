; expected = sat
; degree = 2
; size = tiny
; solution = [-49, 12]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -589 (* x x) (* 37 x)) -1))
(check-sat)
