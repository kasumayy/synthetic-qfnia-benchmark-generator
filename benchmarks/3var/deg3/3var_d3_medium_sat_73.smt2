; expected = sat
; degree = 3
; size = medium
; solution = (-400, 863, 1797)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27333835003205 (* 243 (* x x)) (* 467 (* x x x)) (* 1584 (* z z)) (* 1874 (* y y y)) (* 3423 z) (* 3501 (* z z z)) (* 4474 (* y y)) (* 4899 x) (* 6286 y) (* -259 x z) (* -252 z (* x x)) (* -17 x (* y y)) (* 135 y z) (* 585 x (* z z)) (* 1264 y (* z z)) (* 2260 x y) (* 2713 z (* y y)) (* 4190 y (* x x)) (* 1731 x y z)) (+ 1190 (* 709 x) (* 4323 y))))
(check-sat)
