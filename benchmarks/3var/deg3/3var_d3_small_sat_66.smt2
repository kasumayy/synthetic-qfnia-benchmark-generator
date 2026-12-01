; expected = sat
; degree = 3
; size = small
; solution = (245, 481, 398)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -129931293889 (* -42 z) (* 74 (* z z z)) (* 129 (* y y)) (* 298 (* z z)) (* 350 (* y y y)) (* 395 (* x x x)) (* 450 (* x x)) (* 640 y) (* 728 x) (* -21 y (* x x)) (* 125 z (* x x)) (* 136 x (* z z)) (* 137 z (* y y)) (* 292 x z) (* 304 y (* z z)) (* 307 y z) (* 413 x (* y y)) (* 475 x y) (* 286 x y z)) (+ 482 (* 275 x) (* 375 y))))
(check-sat)
