; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 457, 3*x - 683, 3*y - 1333]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -416070623 (* -11997 (* x x)) (* 936393 y) (* 4558860 x) (* -9925 x y) (* 27 y (* x x))) (* 335 x y)))
(check-sat)
