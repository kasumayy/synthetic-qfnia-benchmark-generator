; expected = sat
; degree = 3
; size = medium
; solution = (254, 4009)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -91601006794720 (* 366 (* x x x)) (* 1368 (* y y y)) (* 1550 y) (* 1853 (* x x)) (* 3773 x) (* 4574 (* y y)) (* 755 x (* y y)) (* 1140 y (* x x)) (* 5028 x y)) (+ 2458 (* 4965 x y))))
(check-sat)
