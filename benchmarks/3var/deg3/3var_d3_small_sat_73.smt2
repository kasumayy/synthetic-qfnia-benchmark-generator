; expected = sat
; degree = 3
; size = small
; solution = (127, 441, 259)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -34401604277 (* y y y) (* -9 (* z z z)) (* 29 (* x x x)) (* 169 y) (* 341 (* z z)) (* 352 x) (* 369 (* y y)) (* 490 z) (* 499 (* x x)) (* -11 y (* x x)) (* 64 z (* x x)) (* 116 z (* y y)) (* 219 x (* y y)) (* 244 x y) (* 247 x z) (* 428 y z) (* 466 y (* z z)) (* 496 x (* z z)) (* 330 x y z)) (* 155 z)))
(check-sat)
