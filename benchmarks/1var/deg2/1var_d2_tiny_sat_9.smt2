; expected = sat
; degree = 2
; size = tiny
; solution = [-27, 11]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -276 (* x x) (* 16 x)) 21))
(check-sat)
