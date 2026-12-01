; expected = sat
; degree = 3
; size = small
; solution = (389, 359, 429)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -149386018225 (* -5 z) (* 67 (* x x)) (* 108 (* y y)) (* 133 x) (* 176 (* y y y)) (* 312 (* z z)) (* 416 (* z z z)) (* 432 (* x x x)) (* 488 y) (* -22 x (* y y)) (* 5 x (* z z)) (* 53 y (* z z)) (* 150 y z) (* 268 x y) (* 284 y (* x x)) (* 368 x z) (* 419 z (* y y)) (* 497 z (* x x)) (* 153 x y z)) (+ 475 (* 114 x y))))
(check-sat)
