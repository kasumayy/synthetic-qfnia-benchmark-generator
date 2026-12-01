; expected = sat
; degree = 3
; size = small
; solution = [420, -410, 172]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29618400 (* x x x) (* -170480 x) (* -182 (* x x))) 0))
(check-sat)
