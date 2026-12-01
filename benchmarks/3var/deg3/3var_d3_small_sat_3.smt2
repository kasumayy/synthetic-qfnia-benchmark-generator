; expected = sat
; degree = 3
; size = small
; solution = (337, 238, 256)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -51124938211 (* -34 (* x x x)) (* 17 (* x x)) (* 67 (* z z)) (* 95 (* z z z)) (* 101 x) (* 103 (* y y)) (* 141 y) (* 233 z) (* 273 (* y y y)) (* -6 x (* y y)) (* -2 y z) (* 210 z (* y y)) (* 256 y (* x x)) (* 318 y (* z z)) (* 376 x z) (* 446 z (* x x)) (* 447 x (* z z)) (* 529 x y) (* 459 x y z)) (+ 47 (* 111 x y))))
(check-sat)
