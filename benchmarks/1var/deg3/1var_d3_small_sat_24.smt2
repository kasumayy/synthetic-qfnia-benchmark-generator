; expected = sat
; degree = 3
; size = small
; solution = [-497, -273, -438]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 59428278 (* x x x) (* 1208 (* x x)) (* 472941 x)) 0))
(check-sat)
