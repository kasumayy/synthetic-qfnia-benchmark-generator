; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 793, 3*y - 1051]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 833443 (* -3153 x) (* -2379 y) (* -3 x y)) (* -12 x y)))
(check-sat)
