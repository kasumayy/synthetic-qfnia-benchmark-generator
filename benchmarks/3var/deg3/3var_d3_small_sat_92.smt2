; expected = sat
; degree = 3
; size = small
; solution = (287, 219, 460)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -85559311688 (* -23 (* x x)) (* -17 (* y y)) (* -7 y) (* 58 (* y y y)) (* 67 (* z z z)) (* 157 z) (* 467 (* z z)) (* 472 (* x x x)) (* 837 x) (* -8 y (* z z)) (* 110 x z) (* 197 x y) (* 264 y z) (* 280 z (* x x)) (* 343 z (* y y)) (* 405 y (* x x)) (* 436 x (* z z)) (* 473 x (* y y)) (* 312 x y z)) (+ 192 (* 381 x))))
(check-sat)
