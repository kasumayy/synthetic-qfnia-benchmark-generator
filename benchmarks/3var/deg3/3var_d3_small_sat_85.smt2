; expected = sat
; degree = 3
; size = small
; solution = (234, 255, 494)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -70230773912 (* -42 (* y y y)) (* 13 y) (* 112 (* z z z)) (* 128 (* x x)) (* 130 (* x x x)) (* 131 z) (* 413 (* y y)) (* 451 (* z z)) (* 503 x) (* 143 x z) (* 167 y (* x x)) (* 189 y (* z z)) (* 235 z (* y y)) (* 243 x (* y y)) (* 308 x (* z z)) (* 408 x y) (* 423 z (* x x)) (* 441 y z) (* 39 x y z)) (+ 404 (* 166 x))))
(check-sat)
