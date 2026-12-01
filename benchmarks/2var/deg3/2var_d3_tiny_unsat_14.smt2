; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 197, 31*x - 499, 31*y - 1348]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -132512402 (* -1295428 (* x x)) (* 3047393 y) (* 29084448 x) (* -668856 x y) (* 29791 y (* x x))) 42))
(check-sat)
