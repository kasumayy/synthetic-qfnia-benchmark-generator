; expected = sat
; degree = 3
; size = small
; solution = (177, 103)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4583572184 (* 34 (* y y y)) (* 147 (* x x)) (* 179 (* y y)) (* 223 y) (* 418 (* x x x)) (* 462 x) (* 408 y (* x x)) (* 477 x y) (* 480 x (* y y))) (+ 170 (* 258 x y))))
(check-sat)
