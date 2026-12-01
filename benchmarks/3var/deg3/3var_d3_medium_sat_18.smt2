; expected = sat
; degree = 3
; size = medium
; solution = (3921, 4662, 2175)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1444868827194147 (* -31 (* y y)) (* 1043 (* z z)) (* 1559 (* z z z)) (* 2856 x) (* 3301 (* y y y)) (* 3698 z) (* 4274 (* x x)) (* 4717 (* x x x)) (* 7624 y) (* 73 y (* z z)) (* 167 x (* z z)) (* 315 z (* y y)) (* 810 y z) (* 1751 z (* x x)) (* 3227 x (* y y)) (* 3444 x z) (* 4097 x y) (* 4426 y (* x x)) (* 3507 x y z)) (+ (* 802 x) (* 4437 y))))
(check-sat)
