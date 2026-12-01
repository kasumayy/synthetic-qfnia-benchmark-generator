; expected = unsat
; degree = 1
; size = tiny
; factors = [5*x - 117]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -72 (* 20 y) (* 65 x)) 45))
(check-sat)
