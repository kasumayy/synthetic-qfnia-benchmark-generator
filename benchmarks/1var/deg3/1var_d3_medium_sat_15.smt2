; expected = sat
; degree = 3
; size = medium
; solution = [568, 3897, -1752]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3878044992 (* x x x) (* -5609184 x) (* -2713 (* x x))) 0))
(check-sat)
