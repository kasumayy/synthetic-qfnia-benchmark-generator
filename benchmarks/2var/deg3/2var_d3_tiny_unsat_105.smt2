; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 1035, 31*y - 1350, 31*x - 1484]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2073519000 (* -1426124 (* y y)) (* 43314754 x) (* 109719540 y) (* -2291985 x y) (* 29791 x (* y y))) (* 4 x)))
(check-sat)
