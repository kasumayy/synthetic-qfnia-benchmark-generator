; expected = sat
; degree = 3
; size = small
; solution = (274, 192, 364)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -36703549622 (* -13 (* x x)) (* 23 z) (* 105 (* y y)) (* 154 (* z z)) (* 179 x) (* 209 (* z z z)) (* 218 (* x x x)) (* 227 y) (* 270 (* y y y)) (* -6 y (* z z)) (* 34 z (* x x)) (* 72 y (* x x)) (* 115 y z) (* 132 x (* z z)) (* 230 x z) (* 265 z (* y y)) (* 309 x y) (* 472 x (* y y)) (* 273 x y z)) 0))
(check-sat)
