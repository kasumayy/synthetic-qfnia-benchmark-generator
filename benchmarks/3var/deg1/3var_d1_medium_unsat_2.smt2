; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 8201]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6492 (* 15 y) (* 15 z) (* 30 x)) 1709))
(check-sat)
