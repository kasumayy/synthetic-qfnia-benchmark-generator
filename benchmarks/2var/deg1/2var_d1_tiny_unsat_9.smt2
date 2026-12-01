; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 87]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -83 (* 25 y) (* 65 x)) 4))
(check-sat)
