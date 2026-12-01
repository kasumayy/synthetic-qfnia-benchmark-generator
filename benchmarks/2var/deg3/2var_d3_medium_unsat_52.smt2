; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 27799, 7*y - 22025, 7*x - 12886]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -7889749555850 (* -631414 (* y y)) (* 4285911885 x) (* 4494224448 y) (* -2441376 x y) (* 343 x (* y y))) (* 1060 x)))
(check-sat)
