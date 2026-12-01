; expected = sat
; degree = 4
; size = small
; solution = (110, 139)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -352591655172 (* -37 (* x x x x)) (* -9 (* x x)) (* 127 (* y y y)) (* 226 (* x x x)) (* 232 y) (* 243 x) (* 424 (* y y)) (* 467 (* y y y y)) (* 79 (* x x) (* y y)) (* 168 y (* x x)) (* 329 x (* y y y)) (* 358 y (* x x x)) (* 397 x (* y y)) (* 705 x y)) (* 300 x y)))
(check-sat)
