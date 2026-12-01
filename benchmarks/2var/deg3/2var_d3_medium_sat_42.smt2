; expected = sat
; degree = 3
; size = medium
; solution = (3006, 4115)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -290172497651158 (* 2160 (* y y y)) (* 3076 (* y y)) (* 3084 y) (* 3765 (* x x x)) (* 4222 (* x x)) (* 4834 x) (* -356 y (* x x)) (* -72 x y) (* 993 x (* y y))) (+ (* 1314 y) (* 4293 x))))
(check-sat)
