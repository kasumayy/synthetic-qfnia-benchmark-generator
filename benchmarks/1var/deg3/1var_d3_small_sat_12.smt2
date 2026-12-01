; expected = sat
; degree = 3
; size = small
; solution = [466, 305, -460]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 65379800 (* x x x) (* -212530 x) (* -311 (* x x))) 0))
(check-sat)
