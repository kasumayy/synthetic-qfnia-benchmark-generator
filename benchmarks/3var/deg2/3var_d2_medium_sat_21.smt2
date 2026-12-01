; expected = sat
; degree = 2
; size = medium
; solution = (784, 1894, 3152)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -80634930380 (* -80 z) (* 381 (* x x)) (* 1574 (* y y)) (* 4375 x) (* 4532 (* z z)) (* 5691 y) (* -38 x y) (* 1430 x z) (* 4396 y z)) (+ (* -271 z) (* 3821 y))))
(check-sat)
