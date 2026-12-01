; expected = sat
; degree = 3
; size = small
; solution = (90, 472, 485)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -169682036984 (* 87 x) (* 134 (* x x x)) (* 166 (* z z z)) (* 318 (* z z)) (* 369 (* x x)) (* 444 z) (* 447 (* y y)) (* 480 (* y y y)) (* 488 y) (* 22 x (* z z)) (* 35 y (* x x)) (* 91 x y) (* 181 z (* x x)) (* 307 x z) (* 324 y z) (* 328 z (* y y)) (* 415 y (* z z)) (* 454 x (* y y)) (* 387 x y z)) (+ (* -40 x) (* 65 y))))
(check-sat)
