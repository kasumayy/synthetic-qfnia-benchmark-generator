; expected = sat
; degree = 3
; size = medium
; solution = (4938, 3359, 3955)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1951819868654711 (* 49 (* y y)) (* 83 (* z z z)) (* 927 z) (* 1248 x) (* 2719 (* z z)) (* 4197 (* x x x)) (* 4286 (* y y y)) (* 4506 (* x x)) (* 4526 y) (* -89 y (* z z)) (* 701 z (* y y)) (* 1124 x z) (* 2536 x y) (* 2954 z (* x x)) (* 3511 y z) (* 4186 x (* z z)) (* 4653 y (* x x)) (* 4852 x (* y y)) (* -116 x y z)) 4054))
(check-sat)
