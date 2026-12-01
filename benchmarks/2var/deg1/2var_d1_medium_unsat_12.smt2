; expected = unsat
; degree = 1
; size = medium
; factors = [7*x - 12456]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12456 (* 63 y) (* 91 x)) 0))
(check-sat)
