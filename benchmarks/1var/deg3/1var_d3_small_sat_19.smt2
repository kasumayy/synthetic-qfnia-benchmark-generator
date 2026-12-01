; expected = sat
; degree = 3
; size = small
; solution = [-219, -275, 284]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -17103542 (* x x x) (* -80071 x) (* 210 (* x x))) 358))
(check-sat)
