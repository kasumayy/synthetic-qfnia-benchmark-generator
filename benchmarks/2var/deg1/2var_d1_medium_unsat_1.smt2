; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 13623]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -13623 (* 5 x) (* 35 y)) 0))
(check-sat)
