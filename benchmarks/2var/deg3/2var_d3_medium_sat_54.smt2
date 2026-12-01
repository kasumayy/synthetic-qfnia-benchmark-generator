; expected = sat
; degree = 3
; size = medium
; solution = (1097, 2124)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -47973081753529 (* 486 (* y y)) (* 1480 (* x x x)) (* 1545 y) (* 2059 x) (* 2831 (* x x)) (* 3497 (* y y y)) (* 1430 y (* x x)) (* 1787 x (* y y)) (* 2525 x y)) (+ 4092 (* 397 x))))
(check-sat)
