; expected = sat
; degree = 4
; size = small
; solution = (48, 373)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5082341406051 (* 12 (* x x x x)) (* 160 y) (* 166 (* x x x)) (* 213 (* y y y y)) (* 220 x) (* 270 (* y y y)) (* 369 (* x x)) (* 440 (* y y)) (* -16 x y) (* 158 (* x x) (* y y)) (* 176 y (* x x)) (* 205 y (* x x x)) (* 243 x (* y y)) (* 355 x (* y y y))) (* 183 x)))
(check-sat)
