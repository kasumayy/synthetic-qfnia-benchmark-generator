; expected = sat
; degree = 3
; size = small
; solution = (-35, 303, 152)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11988377231 (* 133 (* x x x)) (* 145 y) (* 172 (* z z)) (* 194 (* y y)) (* 353 (* y y y)) (* 405 z) (* 485 (* z z z)) (* 495 (* x x)) (* 520 x) (* -36 z (* y y)) (* 29 x (* y y)) (* 264 y (* x x)) (* 268 y (* z z)) (* 270 y z) (* 282 z (* x x)) (* 321 x (* z z)) (* 395 x z) (* 437 x y) (* 452 x y z)) (+ (* 6 y) (* 162 z) (* 315 x))))
(check-sat)
