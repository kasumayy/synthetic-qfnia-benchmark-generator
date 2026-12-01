; expected = sat
; degree = 3
; size = small
; solution = (365, 162, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11845814226 (* 31 (* x x)) (* 47 (* x x x)) (* 220 (* y y y)) (* 274 (* z z z)) (* 392 (* y y)) (* 415 x) (* 484 (* z z)) (* 585 y) (* 764 z) (* 94 x y) (* 142 z (* y y)) (* 156 y (* z z)) (* 168 x (* y y)) (* 253 y (* x x)) (* 281 z (* x x)) (* 463 x (* z z)) (* 480 y z) (* 483 x z) (* 62 x y z)) (+ 473 (* 28 x) (* 162 y) (* 345 z))))
(check-sat)
