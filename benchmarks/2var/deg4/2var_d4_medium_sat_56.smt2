; expected = sat
; degree = 4
; size = medium
; solution = (1560, 1908)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -119761369696319664 (* 432 (* x x x x)) (* 1538 (* y y)) (* 2401 (* y y y y)) (* 2432 (* x x x)) (* 2946 (* x x)) (* 3177 (* y y y)) (* 3315 x) (* 9164 y) (* 449 y (* x x)) (* 1006 x y) (* 1660 y (* x x x)) (* 2849 x (* y y y)) (* 4551 x (* y y)) (* 4789 (* x x) (* y y))) (+ (* 815 x) (* 4400 y))))
(check-sat)
