; expected = sat
; degree = 3
; size = small
; solution = (189, -41, 296)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -14522086866 (* 55 y) (* 148 (* z z z)) (* 224 z) (* 315 (* y y)) (* 359 (* y y y)) (* 428 (* x x)) (* 447 (* x x x)) (* 497 (* z z)) (* 818 x) (* 35 x z) (* 216 x (* y y)) (* 238 x y) (* 325 y z) (* 336 x (* z z)) (* 410 y (* z z)) (* 450 z (* x x)) (* 476 z (* y y)) (* 491 y (* x x)) (* 349 x y z)) (+ 157 (* -49 z) (* -28 y) (* 434 x))))
(check-sat)
