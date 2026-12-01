; expected = unsat
; degree = 2
; size = small
; factors = [5*y - 1067, 5*x - 559]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 596453 (* -5335 x) (* -2795 y) (* 25 x y)) 0))
(check-sat)
