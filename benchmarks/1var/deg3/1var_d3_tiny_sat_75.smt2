; expected = sat
; degree = 3
; size = tiny
; solution = [45, -22, 17]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 16830 (* x x x) (* -599 x) (* -40 (* x x))) 0))
(check-sat)
