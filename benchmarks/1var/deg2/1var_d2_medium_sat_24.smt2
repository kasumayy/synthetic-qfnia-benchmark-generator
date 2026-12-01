; expected = sat
; degree = 2
; size = medium
; solution = [-3183, -3052]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9714516 (* x x) (* 6235 x)) 0))
(check-sat)
