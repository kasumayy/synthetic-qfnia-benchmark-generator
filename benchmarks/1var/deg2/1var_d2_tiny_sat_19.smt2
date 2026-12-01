; expected = sat
; degree = 2
; size = tiny
; solution = [-40, -7]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 280 (* x x) (* 47 x)) 0))
(check-sat)
