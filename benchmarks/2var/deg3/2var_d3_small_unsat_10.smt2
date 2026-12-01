; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 4082, 31*x - 2527, 31*x - 8590]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -88607687816 (* -525824604 (* y y)) (* -14606239 (* x x)) (* 29791 (* x x x)) (* 6434856 (* y y y)) (* 2079682319 x) (* 12478093464 y) (* -175274868 x y) (* 536238 y (* x x)) (* 3217428 x (* y y))) (+ 444 (* 75 x))))
(check-sat)
