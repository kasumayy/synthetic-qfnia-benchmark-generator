; expected = sat
; degree = 4
; size = medium
; solution = (2180, 2701)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -115879273011951398 (* -442 (* x x x x)) (* 913 (* y y y y)) (* 2834 (* y y)) (* 3555 x) (* 3570 (* x x)) (* 4055 (* y y y)) (* 4395 y) (* 4533 (* x x x)) (* -153 y (* x x x)) (* 789 x (* y y y)) (* 1369 (* x x) (* y y)) (* 1913 x (* y y)) (* 2811 x y) (* 2853 y (* x x))) -161))
(check-sat)
