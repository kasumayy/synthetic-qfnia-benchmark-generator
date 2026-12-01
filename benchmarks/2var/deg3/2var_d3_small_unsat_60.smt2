; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 10704, 31*x - 8304, 31*y - 12299]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1093209110784 (* -11819339 (* x x)) (* 2755466496 y) (* 7247161152 x) (* -18266432 x y) (* 29791 y (* x x))) (* 256 x y)))
(check-sat)
