; expected = sat
; degree = 3
; size = medium
; solution = (3604, 225)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -95694490551102 (* 1693 (* y y y)) (* 1983 (* x x x)) (* 3576 (* y y)) (* 4298 x) (* 4603 (* x x)) (* 6050 y) (* 131 x y) (* 681 y (* x x)) (* 4370 x (* y y))) (* 4965 y)))
(check-sat)
