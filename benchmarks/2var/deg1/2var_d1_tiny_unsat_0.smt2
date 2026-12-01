; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 123]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -123 (* 10 y) (* 30 x)) 0))
(check-sat)
