; expected = sat
; degree = 3
; size = small
; solution = [-206, -395, -307]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 24981052 (* x x x) (* 908 (* x x)) (* 266037 x)) (+ 462 (* 160 x))))
(check-sat)
