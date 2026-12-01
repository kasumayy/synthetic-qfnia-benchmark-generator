; expected = sat
; degree = 3
; size = small
; solution = (150, 64, 349)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -28759209834 (* 85 (* y y y)) (* 140 (* y y)) (* 266 y) (* 266 (* z z)) (* 284 z) (* 416 (* x x x)) (* 446 (* z z z)) (* 461 (* x x)) (* 482 x) (* 61 x y) (* 120 y (* x x)) (* 129 x (* z z)) (* 173 y (* z z)) (* 190 x z) (* 294 x (* y y)) (* 352 z (* y y)) (* 357 z (* x x)) (* 424 y z) (* 282 x y z)) (* -39 x y)))
(check-sat)
