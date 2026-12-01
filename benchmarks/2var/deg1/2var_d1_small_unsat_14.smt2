; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 6741]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6741 (* 136 x) (* 277 y)) (* 192 y)))
(check-sat)
