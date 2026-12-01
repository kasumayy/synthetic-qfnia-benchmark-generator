; expected = sat
; degree = 3
; size = small
; solution = (2, 183, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3624600506 (* 234 x) (* 282 y) (* 329 (* x x x)) (* 388 (* x x)) (* 396 (* z z)) (* 447 (* y y)) (* 456 (* z z z)) (* 458 z) (* 500 (* y y y)) (* 48 z (* x x)) (* 133 y z) (* 252 x (* z z)) (* 257 x z) (* 312 y (* x x)) (* 372 x (* y y)) (* 408 z (* y y)) (* 448 y (* z z)) (* 642 x y) (* 213 x y z)) (* 165 x y)))
(check-sat)
