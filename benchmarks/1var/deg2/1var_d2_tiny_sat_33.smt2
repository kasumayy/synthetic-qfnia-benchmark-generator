; expected = sat
; degree = 2
; size = tiny
; solution = [-33, -34]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1122 (* x x) (* 67 x)) 0))
(check-sat)
