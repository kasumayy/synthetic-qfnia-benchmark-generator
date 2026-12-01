; expected = sat
; degree = 4
; size = medium
; solution = (4171, 3915)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2441262196859402757 (* 362 (* x x x)) (* 1321 (* y y y)) (* 2355 (* y y y y)) (* 2680 (* x x x x)) (* 2730 y) (* 3007 (* y y)) (* 4471 (* x x)) (* 7936 x) (* 33 x (* y y y)) (* 293 y (* x x x)) (* 451 y (* x x)) (* 1201 x y) (* 3648 x (* y y)) (* 3694 (* x x) (* y y))) (* 3707 x)))
(check-sat)
