; expected = sat
; degree = 3
; size = small
; solution = (-46, 82, -5)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -206470473 (* 24 (* x x)) (* 150 (* z z)) (* 173 (* y y)) (* 251 (* x x x)) (* 258 y) (* 379 x) (* 388 (* y y y)) (* 430 z) (* 442 (* z z z)) (* 17 x y) (* 42 y z) (* 43 x (* y y)) (* 44 x z) (* 232 y (* x x)) (* 239 x (* z z)) (* 328 z (* y y)) (* 342 z (* x x)) (* 392 y (* z z)) (* 161 x y z)) (+ 332 (* 49 z) (* 122 y) (* 305 x))))
(check-sat)
