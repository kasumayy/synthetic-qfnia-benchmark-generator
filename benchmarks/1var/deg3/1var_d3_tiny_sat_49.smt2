; expected = sat
; degree = 3
; size = tiny
; solution = [10, 13, 27]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3510 (* x x x) (* -50 (* x x)) (* 751 x)) 0))
(check-sat)
