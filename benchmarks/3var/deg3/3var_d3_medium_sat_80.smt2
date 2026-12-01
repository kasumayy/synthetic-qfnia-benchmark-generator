; expected = sat
; degree = 3
; size = medium
; solution = (527, 1870, 899)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -13662285137781 (* -349 z) (* 507 (* y y y)) (* 513 (* x x)) (* 1876 (* z z z)) (* 2148 (* y y)) (* 2812 x) (* 3383 (* x x x)) (* 3879 (* z z)) (* 5407 y) (* -385 x (* z z)) (* -269 y (* z z)) (* 462 z (* y y)) (* 1269 y (* x x)) (* 1821 x (* y y)) (* 2424 y z) (* 2624 x y) (* 3259 x z) (* 4364 z (* x x)) (* 2803 x y z)) (+ 4841 (* 3138 x) (* 3167 y))))
(check-sat)
