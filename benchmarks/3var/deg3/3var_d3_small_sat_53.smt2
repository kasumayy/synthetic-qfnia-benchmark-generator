; expected = sat
; degree = 3
; size = small
; solution = (271, 60, 396)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -39039647875 (* 65 (* x x)) (* 71 (* x x x)) (* 90 y) (* 156 (* y y)) (* 270 z) (* 288 (* y y y)) (* 315 x) (* 318 (* z z)) (* 425 (* z z z)) (* -21 z (* x x)) (* 18 z (* y y)) (* 91 x y) (* 159 x (* z z)) (* 180 y z) (* 199 x (* y y)) (* 375 y (* x x)) (* 433 x z) (* 473 x y z)) (* -27 x y)))
(check-sat)
