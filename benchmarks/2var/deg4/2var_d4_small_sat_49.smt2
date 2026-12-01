; expected = sat
; degree = 4
; size = small
; solution = (32, 391)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8720881229873 (* 96 (* x x x x)) (* 97 (* x x x)) (* 107 (* x x)) (* 224 y) (* 226 (* y y y)) (* 269 (* y y)) (* 371 (* y y y y)) (* 545 x) (* -13 x (* y y y)) (* 260 y (* x x x)) (* 310 x y) (* 352 (* x x) (* y y)) (* 358 y (* x x)) (* 465 x (* y y))) (+ 269 (* 391 x))))
(check-sat)
