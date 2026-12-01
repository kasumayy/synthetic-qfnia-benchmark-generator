; expected = sat
; degree = 2
; size = medium
; solution = (2377, 4098, 629)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -43771510767 (* 220 (* y y)) (* 1558 x) (* 2733 (* x x)) (* 4393 (* z z)) (* 7564 z) (* 7695 y) (* -97 y z) (* 2027 x y) (* 2259 x z)) (+ 4356 (* 347 x) (* 2887 y) (* 4201 z))))
(check-sat)
