; expected = sat
; degree = 2
; size = small
; solution = [465, -150]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -69600 (* x x) (* 176 x)) (+ 150 (* 491 x))))
(check-sat)
