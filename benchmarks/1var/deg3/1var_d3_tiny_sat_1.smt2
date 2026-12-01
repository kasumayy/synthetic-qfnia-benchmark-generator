; expected = sat
; degree = 3
; size = tiny
; solution = [-40, -40, -14]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 22400 (* x x x) (* 94 (* x x)) (* 2720 x)) 0))
(check-sat)
