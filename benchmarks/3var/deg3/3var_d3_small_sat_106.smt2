; expected = sat
; degree = 3
; size = small
; solution = (317, 408, 303)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -88700114300 (* -40 (* x x)) (* -38 z) (* -7 (* y y y)) (* 96 x) (* 260 y) (* 264 (* y y)) (* 360 (* x x x)) (* 428 (* z z)) (* 475 (* z z z)) (* -35 x y) (* 12 z (* x x)) (* 74 y z) (* 100 y (* z z)) (* 223 z (* y y)) (* 300 x z) (* 322 x (* y y)) (* 418 x (* z z)) (* 496 y (* x x)) (* -12 x y z)) (+ 378 (* 39 x) (* 56 y))))
(check-sat)
