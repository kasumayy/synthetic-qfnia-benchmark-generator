; expected = unsat
; degree = 3
; size = small
; factors = [17*y - 3987, 17*x - 2348, 17*y - 5949]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -55691420608 (* -678572 (* y y)) (* 396605376 y) (* 403217477 x) (* -2871504 x y) (* 4913 x (* y y))) (+ 116 (* 206 x))))
(check-sat)
