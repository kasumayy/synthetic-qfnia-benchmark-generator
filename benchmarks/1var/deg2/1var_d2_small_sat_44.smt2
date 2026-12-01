; expected = sat
; degree = 2
; size = small
; solution = [-310, 396]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -122760 (* x x) (* -86 x)) 0))
(check-sat)
