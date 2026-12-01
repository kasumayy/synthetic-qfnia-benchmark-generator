; expected = sat
; degree = 3
; size = small
; solution = (432, 439, 288)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -63294321919 (* -37 z) (* -26 x) (* -18 (* z z z)) (* 102 y) (* 164 (* y y y)) (* 281 (* y y)) (* 340 (* z z)) (* 387 (* x x x)) (* 463 (* x x)) (* -32 x (* y y)) (* -15 z (* y y)) (* -4 x (* z z)) (* 37 z (* x x)) (* 51 x z) (* 127 y (* z z)) (* 186 y (* x x)) (* 267 x y) (* 375 y z) (* 3 x y z)) 0))
(check-sat)
