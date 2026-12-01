; expected = sat
; degree = 4
; size = tiny
; solution = (18, 18, 48)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -206786808 (* 4 (* y y y)) (* 5 (* z z z z)) (* 11 x) (* 11 (* x x x)) (* 11 (* y y y y)) (* 17 (* y y)) (* 20 (* z z z)) (* 21 (* x x x x)) (* 26 (* x x)) (* 28 (* z z)) (* 39 y) (* -2 x (* y y)) (* -2 (* x x) (* z z)) (* 3 y (* z z)) (* 3 z (* y y y)) (* 18 z (* x x)) (* 21 y (* z z z)) (* 26 y (* x x x)) (* 26 (* x x) (* y y)) (* 27 x (* z z z)) (* 31 x (* y y y)) (* 31 (* y y) (* z z)) (* 33 z (* x x x)) (* 36 y (* x x)) (* 44 x y) (* 49 x (* z z)) (* 50 x z) (* 63 y z) (* 3 x z (* y y)) (* 12 y z (* x x)) (* 15 x y z) (* 42 x y (* z z))) (* 18 y z)))
(check-sat)
