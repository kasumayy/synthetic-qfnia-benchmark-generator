; expected = sat
; degree = 4
; size = medium
; solution = (4449, 507)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1097476826232385068 (* -380 (* x x)) (* -167 (* y y)) (* 926 (* y y y)) (* 2262 x) (* 2264 (* x x x x)) (* 3714 (* x x x)) (* 3814 y) (* 4079 (* y y y y)) (* -343 x y) (* -302 x (* y y)) (* 1364 y (* x x)) (* 1769 x (* y y y)) (* 2856 (* x x) (* y y)) (* 4352 y (* x x x))) 3912))
(check-sat)
