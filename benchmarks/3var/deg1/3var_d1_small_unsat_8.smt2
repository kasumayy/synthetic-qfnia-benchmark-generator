; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 3191]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2870 (* 42 z) (* 170 x) (* 431 y)) (+ 321 (* 86 x) (* 410 y))))
(check-sat)
