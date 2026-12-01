; expected = sat
; degree = 4
; size = tiny
; solution = (10, 15, 20)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -16225900 (* -2 x) (* 3 (* y y y y)) (* 9 (* x x)) (* 10 y) (* 14 (* x x x)) (* 14 (* y y)) (* 21 (* z z z z)) (* 26 z) (* 28 (* z z z)) (* 45 (* x x x x)) (* 45 (* y y y)) (* 48 (* z z)) (* -2 (* y y) (* z z)) (* 5 x (* y y y)) (* 5 y (* z z z)) (* 7 x z) (* 11 x y) (* 15 x (* z z z)) (* 16 (* x x) (* z z)) (* 19 x (* y y)) (* 20 y (* x x)) (* 22 z (* y y)) (* 23 y z) (* 31 (* x x) (* y y)) (* 36 y (* z z)) (* 37 x (* z z)) (* 40 y (* x x x)) (* 44 z (* x x)) (* 46 z (* x x x)) (* 47 z (* y y y)) (* 7 x z (* y y)) (* 18 x y z) (* 27 y z (* x x)) (* 37 x y (* z z))) (* 8 x y)))
(check-sat)
