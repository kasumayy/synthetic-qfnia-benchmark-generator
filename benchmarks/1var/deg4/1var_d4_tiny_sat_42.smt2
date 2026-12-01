; expected = sat
; degree = 4
; size = tiny
; solution = [34, 44, 33, -22]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1086088 (* x x x x) (* -89 (* x x x)) (* 1628 (* x x)) (* 40194 x)) (+ 8 (* 22 x))))
(check-sat)
