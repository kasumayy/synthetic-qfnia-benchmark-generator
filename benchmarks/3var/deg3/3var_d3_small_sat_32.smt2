; expected = sat
; degree = 3
; size = small
; solution = (330, 466, 41)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -55235850678 (* 42 (* z z z)) (* 60 (* x x x)) (* 79 (* z z)) (* 162 (* y y y)) (* 269 (* y y)) (* 297 z) (* 484 x) (* 500 (* x x)) (* 556 y) (* -32 x y) (* 35 z (* y y)) (* 46 x (* z z)) (* 71 z (* x x)) (* 204 x (* y y)) (* 320 y z) (* 329 y (* z z)) (* 381 x z) (* 408 y (* x x)) (* 52 x y z)) (+ 178 (* 28 x) (* 288 z) (* 355 y))))
(check-sat)
