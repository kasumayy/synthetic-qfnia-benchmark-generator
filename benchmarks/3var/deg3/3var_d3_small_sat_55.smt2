; expected = sat
; degree = 3
; size = small
; solution = (438, 500, 309)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -192916916098 (* 9 (* x x)) (* 128 (* z z z)) (* 139 (* x x x)) (* 218 z) (* 225 x) (* 371 y) (* 383 (* y y)) (* 417 (* z z)) (* 442 (* y y y)) (* 137 x (* y y)) (* 149 x z) (* 160 y (* x x)) (* 258 z (* x x)) (* 297 z (* y y)) (* 325 y (* z z)) (* 364 x (* z z)) (* 436 y z) (* 527 x y) (* 334 x y z)) (+ 25 (* 260 x y))))
(check-sat)
