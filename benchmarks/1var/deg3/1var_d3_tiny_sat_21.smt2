; expected = sat
; degree = 3
; size = tiny
; solution = [32, -35, -8]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8957 (* x x x) (* -1096 x) (* 11 (* x x))) 3))
(check-sat)
