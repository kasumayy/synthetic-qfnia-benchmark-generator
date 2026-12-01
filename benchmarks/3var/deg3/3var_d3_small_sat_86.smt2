; expected = sat
; degree = 3
; size = small
; solution = (449, 112, 389)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53344731385 (* -7 (* x x x)) (* 88 y) (* 119 (* z z)) (* 160 z) (* 212 (* y y)) (* 372 (* x x)) (* 391 x) (* 392 (* y y y)) (* 402 (* z z z)) (* -7 y z) (* 7 x (* z z)) (* 27 y (* z z)) (* 90 x y) (* 103 z (* x x)) (* 296 z (* y y)) (* 370 x z) (* 404 x (* y y)) (* 469 y (* x x)) (* 321 x y z)) (* x y)))
(check-sat)
