; expected = sat
; degree = 3
; size = medium
; solution = (80, 4857, 1266)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -444375692675053 (* 255 (* y y)) (* 1067 z) (* 1128 (* z z)) (* 1597 y) (* 1855 (* x x)) (* 2371 (* z z z)) (* 2434 (* x x x)) (* 2795 (* y y y)) (* 6241 x) (* -259 x y) (* -204 z (* x x)) (* 562 y (* x x)) (* 913 y z) (* 1397 x z) (* 2708 x (* y y)) (* 2900 z (* y y)) (* 3248 x (* z z)) (* 3498 y (* z z)) (* -165 x y z)) (+ 3439 (* 195 y) (* 2121 x))))
(check-sat)
