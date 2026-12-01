; expected = unsat
; degree = 3
; size = medium
; factors = [3*y - 2177, 3*y - 7555, 3*x - 14710]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -241938826850 (* -132390 (* y y)) (* 49341705 x) (* 429473160 y) (* -85722 x y) (* 27 x (* y y))) (* 1866 x y)))
(check-sat)
