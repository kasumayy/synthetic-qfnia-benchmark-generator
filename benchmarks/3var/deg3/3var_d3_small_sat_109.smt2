; expected = sat
; degree = 3
; size = small
; solution = (289, 297, 22)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -21793272490 (* 2 x) (* 172 (* x x x)) (* 182 (* y y y)) (* 281 (* y y)) (* 352 (* z z z)) (* 379 z) (* 422 (* x x)) (* 435 (* z z)) (* 629 y) (* -46 y z) (* 139 x z) (* 145 x (* y y)) (* 148 x y) (* 294 y (* x x)) (* 334 z (* y y)) (* 335 z (* x x)) (* 374 x (* z z)) (* 433 y (* z z)) (* 227 x y z)) (+ (* 17 z) (* 379 y))))
(check-sat)
