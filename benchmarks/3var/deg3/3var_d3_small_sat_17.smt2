; expected = sat
; degree = 3
; size = small
; solution = (216, 367, 26)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17840508428 (* -17 x) (* 109 (* y y y)) (* 165 (* z z z)) (* 184 (* z z)) (* 241 (* y y)) (* 259 (* x x x)) (* 376 z) (* 378 (* x x)) (* 513 y) (* 13 x z) (* 93 x (* y y)) (* 112 x y) (* 164 y z) (* 292 x (* z z)) (* 308 y (* x x)) (* 328 z (* y y)) (* 376 z (* x x)) (* 388 y (* z z)) (* 27 x y z)) (* 361 y)))
(check-sat)
