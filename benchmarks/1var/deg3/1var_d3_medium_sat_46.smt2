; expected = sat
; degree = 3
; size = medium
; solution = [3928, 2779, 2488]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -27158787543 (* x x x) (* -9195 (* x x)) (* 27602928 x)) 1513))
(check-sat)
