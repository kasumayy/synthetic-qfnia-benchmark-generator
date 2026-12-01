; expected = unsat
; degree = 1
; size = medium
; factors = [17*x - 78048]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -78048 (* 119 y) (* 3450 x)) (* 3365 x)))
(check-sat)
