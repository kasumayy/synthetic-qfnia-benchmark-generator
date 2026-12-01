; expected = unsat
; degree = 1
; size = medium
; factors = [7*x - 22851]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -22851 (* 21 x) (* 3607 y)) (* 3558 y)))
(check-sat)
