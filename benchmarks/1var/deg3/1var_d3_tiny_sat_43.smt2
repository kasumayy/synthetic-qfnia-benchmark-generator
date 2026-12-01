; expected = sat
; degree = 3
; size = tiny
; solution = [7, -37, -5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1295 (* x x x) (* -109 x) (* 35 (* x x))) 0))
(check-sat)
