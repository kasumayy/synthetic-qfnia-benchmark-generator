; expected = sat
; degree = 3
; size = small
; solution = (62, 135, 455)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -47483987934 (* -20 (* y y y)) (* 176 x) (* 178 (* z z)) (* 209 z) (* 308 (* x x)) (* 360 (* x x x)) (* 396 (* z z z)) (* 428 (* y y)) (* 464 y) (* 101 x (* z z)) (* 132 y (* z z)) (* 154 y (* x x)) (* 235 x z) (* 320 y z) (* 334 x (* y y)) (* 428 x y) (* 454 z (* y y)) (* 493 z (* x x))) (+ (* 183 z) (* 416 y))))
(check-sat)
