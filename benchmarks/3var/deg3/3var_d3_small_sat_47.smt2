; expected = sat
; degree = 3
; size = small
; solution = (492, 92, 416)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -112178953412 (* -10 x) (* 79 (* z z)) (* 167 (* x x)) (* 290 (* y y y)) (* 294 (* z z z)) (* 320 (* x x x)) (* 437 (* y y)) (* 444 z) (* 675 y) (* -39 z (* y y)) (* 112 x (* z z)) (* 213 y z) (* 227 z (* x x)) (* 232 x y) (* 283 x z) (* 316 y (* x x)) (* 414 y (* z z)) (* 450 x (* y y)) (* 254 x y z)) (+ (* 178 y) (* 363 z))))
(check-sat)
