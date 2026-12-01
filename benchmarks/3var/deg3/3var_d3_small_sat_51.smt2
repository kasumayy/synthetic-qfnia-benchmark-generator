; expected = sat
; degree = 3
; size = small
; solution = (33, 128, 123)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2418582991 (* -34 (* y y)) (* -26 (* x x)) (* 57 (* y y y)) (* 79 z) (* 209 (* x x x)) (* 255 y) (* 415 (* z z z)) (* 488 (* z z)) (* 500 x) (* 16 y z) (* 70 z (* x x)) (* 125 x (* y y)) (* 144 y (* x x)) (* 184 x (* z z)) (* 189 y (* z z)) (* 368 x y) (* 378 z (* y y)) (* 383 x z) (* 373 x y z)) (+ 373 (* 329 x y))))
(check-sat)
