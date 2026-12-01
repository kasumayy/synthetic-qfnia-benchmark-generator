; expected = sat
; degree = 4
; size = tiny
; solution = (8, 49, 38)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -390068506 (* -1 (* z z z z)) (* 14 (* y y y y)) (* 20 y) (* 24 (* x x x)) (* 24 (* y y)) (* 27 z) (* 28 (* x x)) (* 37 (* x x x x)) (* 39 (* z z)) (* 42 (* z z z)) (* 47 x) (* -1 x y) (* -1 z (* x x x)) (* 4 y (* z z)) (* 8 x (* y y y)) (* 8 y (* x x)) (* 10 x z) (* 13 x (* z z)) (* 14 x (* z z z)) (* 14 z (* y y y)) (* 26 y (* x x x)) (* 27 (* x x) (* y y)) (* 28 (* x x) (* z z)) (* 29 (* y y) (* z z)) (* 31 y z) (* 32 y (* z z z)) (* 32 z (* y y)) (* 45 z (* x x)) (* 14 x z (* y y)) (* 15 y z (* x x)) (* 30 x y z) (* 40 x y (* z z))) (* 36 x)))
(check-sat)
