; expected = sat
; degree = 3
; size = medium
; solution = (3696, 961, 2156)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -160556835666999 (* 60 (* x x)) (* 498 (* y y)) (* 644 (* z z)) (* 1249 (* x x x)) (* 1559 (* z z z)) (* 1770 x) (* 1893 (* y y y)) (* 3073 y) (* 3875 z) (* -422 z (* x x)) (* 1217 x (* z z)) (* 1567 x z) (* 1771 y z) (* 2040 y (* x x)) (* 3868 x (* y y)) (* 4217 y (* z z)) (* 4921 z (* y y)) (* 4941 x y) (* 399 x y z)) 3701))
(check-sat)
