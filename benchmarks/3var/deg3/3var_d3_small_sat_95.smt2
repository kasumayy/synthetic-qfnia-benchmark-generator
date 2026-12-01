; expected = sat
; degree = 3
; size = small
; solution = (170, -36, 325)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -8557824316 (* 75 (* y y)) (* 77 (* z z)) (* 241 (* z z z)) (* 314 (* y y y)) (* 397 (* x x)) (* 414 (* x x x)) (* 702 z) (* 764 y) (* 810 x) (* -50 z (* x x)) (* 5 y (* x x)) (* 12 x (* z z)) (* 108 x (* y y)) (* 134 y z) (* 153 x z) (* 184 x y) (* 446 y (* z z)) (* 468 z (* y y)) (* 13 x y z)) (+ 367 (* 389 z) (* 413 x) (* 491 y))))
(check-sat)
