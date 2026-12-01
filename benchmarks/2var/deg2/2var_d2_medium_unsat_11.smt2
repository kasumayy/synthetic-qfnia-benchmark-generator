; expected = unsat
; degree = 2
; size = medium
; factors = [3*y - 2791, 3*x - 5710]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15936610 (* -17130 y) (* -8373 x) (* 3589 x y)) (* 3580 x y)))
(check-sat)
