; expected = sat
; degree = 3
; size = small
; solution = (-29, 293, 34)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -371232454 (* -43 (* x x x)) (* 3 (* y y y)) (* 66 (* y y)) (* 113 (* z z z)) (* 247 z) (* 333 y) (* 343 (* x x)) (* 482 (* z z)) (* 488 x) (* -43 x (* y y)) (* 11 z (* y y)) (* 21 y (* x x)) (* 23 x z) (* 208 z (* x x)) (* 261 x y) (* 317 x (* z z)) (* 373 y z) (* 478 y (* z z)) (* 67 x y z)) 435))
(check-sat)
