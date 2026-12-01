; expected = sat
; degree = 4
; size = medium
; solution = [2108, 4077, -3153, 3788]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -102646763180783 (* x x x x) (* -6820 (* x x x)) (* 578227 (* x x)) (* 68413552680 x)) 1441))
(check-sat)
