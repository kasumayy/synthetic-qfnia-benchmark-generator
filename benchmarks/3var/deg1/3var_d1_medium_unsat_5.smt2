; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 11869]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11869 (* 3 y) (* 6 z) (* 24 x) (* 4625 x y)) (* 4625 x y)))
(check-sat)
