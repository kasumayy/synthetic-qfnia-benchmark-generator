; expected = sat
; degree = 3
; size = small
; solution = (394, 136, 143)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -38237350192 (* 46 x) (* 105 (* z z)) (* 162 z) (* 179 (* x x)) (* 221 y) (* 271 (* y y)) (* 383 (* x x x)) (* 429 (* y y y)) (* 500 (* z z z)) (* -20 x z) (* 6 y (* x x)) (* 63 x y) (* 96 y z) (* 142 z (* x x)) (* 165 z (* y y)) (* 264 y (* z z)) (* 285 x (* z z)) (* 410 x (* y y)) (* 326 x y z)) (+ (* -38 y) (* -29 z))))
(check-sat)
