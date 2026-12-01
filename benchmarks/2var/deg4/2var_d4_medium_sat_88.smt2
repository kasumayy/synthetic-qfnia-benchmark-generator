; expected = sat
; degree = 4
; size = medium
; solution = (3438, 4101)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2747722868518243602 (* -413 (* x x x x)) (* 651 (* x x)) (* 854 (* y y)) (* 1778 (* y y y y)) (* 2483 (* x x x)) (* 2870 (* y y y)) (* 3831 x) (* 6457 y) (* -133 y (* x x)) (* 1085 x y) (* 1102 x (* y y)) (* 3237 (* x x) (* y y)) (* 3422 y (* x x x)) (* 4590 x (* y y y))) (+ (* 2993 y) (* 3860 x))))
(check-sat)
