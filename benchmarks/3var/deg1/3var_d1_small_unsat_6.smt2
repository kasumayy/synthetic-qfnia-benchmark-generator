; expected = unsat
; degree = 1
; size = small
; factors = [5*x - 2364]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2364 (* 25 z) (* 30 x) (* 35 y) (* 140 x y)) (* 140 x y)))
(check-sat)
