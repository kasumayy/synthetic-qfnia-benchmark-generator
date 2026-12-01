; expected = sat
; degree = 2
; size = medium
; solution = [-3374, 1011]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3410465 (* x x) (* 2363 x)) 649))
(check-sat)
