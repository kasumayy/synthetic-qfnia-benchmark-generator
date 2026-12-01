; expected = sat
; degree = 2
; size = tiny
; solution = [-10, -28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 280 (* x x) (* 38 x)) 0))
(check-sat)
