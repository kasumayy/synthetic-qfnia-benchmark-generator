; expected = sat
; degree = 4
; size = medium
; solution = (4927, 2987)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4294475080588696820 (* -223 (* y y)) (* 1329 (* y y y)) (* 1582 (* x x)) (* 2163 y) (* 2997 (* y y y y)) (* 3649 (* x x x)) (* 4593 x) (* 4826 (* x x x x)) (* 535 x (* y y y)) (* 909 (* x x) (* y y)) (* 1542 x y) (* 2642 y (* x x x)) (* 4172 y (* x x)) (* 4479 x (* y y))) (* 4871 x)))
(check-sat)
