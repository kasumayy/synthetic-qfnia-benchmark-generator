; expected = sat
; degree = 4
; size = tiny
; solution = [-44, -47, 29, 36]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2158992 (* x x x x) (* -39390 x) (* -2803 (* x x)) (* 26 (* x x x))) (* 26 x)))
(check-sat)
