; expected = sat
; degree = 3
; size = small
; solution = (86, 65, 368)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5803020410 (* -1 (* z z z)) (* -3 (* x x x)) (* 37 (* y y y)) (* 135 (* z z)) (* 173 y) (* 390 (* y y)) (* 455 (* x x)) (* 812 z) (* 865 x) (* 12 x (* y y)) (* 43 y (* z z)) (* 119 y (* x x)) (* 183 x y) (* 234 x (* z z)) (* 321 y z) (* 323 x z) (* 384 z (* y y)) (* 497 z (* x x)) (* 334 x y z)) (+ (* 100 y) (* 354 z) (* 395 x))))
(check-sat)
