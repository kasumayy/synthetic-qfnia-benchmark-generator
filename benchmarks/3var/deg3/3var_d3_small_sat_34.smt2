; expected = sat
; degree = 3
; size = small
; solution = (65, 97, 446)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -35498778837 (* 13 (* x x x)) (* 71 (* y y)) (* 214 (* x x)) (* 283 (* y y y)) (* 296 (* z z z)) (* 303 x) (* 344 y) (* 389 (* z z)) (* 421 z) (* 23 y (* x x)) (* 43 x (* y y)) (* 119 y z) (* 169 y (* z z)) (* 171 z (* x x)) (* 249 x (* z z)) (* 401 x z) (* 478 z (* y y)) (* 487 x y) (* 12 x y z)) (+ 225 (* 101 z) (* 156 y) (* 165 x))))
(check-sat)
