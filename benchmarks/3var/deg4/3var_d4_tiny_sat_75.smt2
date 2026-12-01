; expected = sat
; degree = 4
; size = tiny
; solution = (49, 13, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -481422803 (* y y) (* -1 (* y y y)) (* -2 z) (* 17 (* z z z)) (* 22 (* y y y y)) (* 23 (* z z)) (* 25 y) (* 27 (* x x)) (* 31 (* x x x x)) (* 32 x) (* 33 (* z z z z)) (* 49 (* x x x)) (* -2 y (* z z)) (* 6 x (* y y y)) (* 7 y z) (* 8 y (* z z z)) (* 9 (* x x) (* z z)) (* 19 x y) (* 19 x z) (* 20 (* x x) (* y y)) (* 20 (* y y) (* z z)) (* 28 y (* x x)) (* 36 y (* x x x)) (* 37 z (* x x)) (* 39 z (* y y y)) (* 41 z (* x x x)) (* 44 x (* y y)) (* 45 x (* z z)) (* 45 x (* z z z)) (* 50 z (* y y)) (* 15 x z (* y y)) (* 27 y z (* x x)) (* 29 x y z) (* 38 x y (* z z))) (+ 48 (* -2 x y))))
(check-sat)
