; expected = sat
; degree = 3
; size = tiny
; solution = [41, 16, -50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 32831 (* x x x) (* -2194 x) (* -7 (* x x))) 31))
(check-sat)
