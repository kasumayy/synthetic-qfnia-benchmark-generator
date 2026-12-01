; expected = sat
; degree = 3
; size = tiny
; solution = [-14, 20, 41]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11480 (* x x x) (* -47 (* x x)) (* -34 x)) 0))
(check-sat)
