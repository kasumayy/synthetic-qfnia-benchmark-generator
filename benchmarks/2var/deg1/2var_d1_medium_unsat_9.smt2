; expected = unsat
; degree = 1
; size = medium
; factors = [5*x - 6988]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6988 (* 5 x) (* 10 y) (* 4086 x y)) (* 4086 x y)))
(check-sat)
