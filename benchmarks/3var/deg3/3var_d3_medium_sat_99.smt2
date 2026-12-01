; expected = sat
; degree = 3
; size = medium
; solution = (2371, 4270, 3343)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -517219021114403 (* -500 (* z z)) (* 469 (* y y)) (* 1302 (* y y y)) (* 1621 (* x x)) (* 1719 (* z z z)) (* 1763 (* x x x)) (* 2138 z) (* 3462 y) (* 3520 x) (* -446 y (* z z)) (* -91 x (* y y)) (* 498 y (* x x)) (* 1088 x y) (* 1259 z (* y y)) (* 1463 y z) (* 2029 x z) (* 3350 x (* z z)) (* 3946 z (* x x)) (* 3004 x y z)) (+ -273 (* 266 y) (* 2406 x))))
(check-sat)
