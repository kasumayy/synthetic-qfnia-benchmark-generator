; expected = unsat
; degree = 2
; size = medium
; factors = [31*y - 103918, 31*x - 49501]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5144044917 (* -3221458 x) (* -1534531 y) (* 961 x y)) -1))
(check-sat)
