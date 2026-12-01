; expected = sat
; degree = 2
; size = tiny
; solution = [46, -43]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1970 (* x x) (* -3 x)) 8))
(check-sat)
