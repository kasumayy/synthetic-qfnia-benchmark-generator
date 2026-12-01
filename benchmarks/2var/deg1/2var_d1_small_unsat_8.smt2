; expected = unsat
; degree = 1
; size = small
; factors = [7*x - 2106]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2019 (* 7 y) (* 70 x)) 87))
(check-sat)
