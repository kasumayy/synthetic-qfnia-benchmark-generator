; expected = sat
; degree = 2
; size = small
; solution = [219, -395]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -86505 (* x x) (* 280 x)) (* 104 x)))
(check-sat)
