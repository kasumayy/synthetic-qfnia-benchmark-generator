; expected = sat
; degree = 4
; size = tiny
; solution = (30, 12, 11)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -72224758 (* -1 x) (* 3 (* y y y y)) (* 4 (* y y)) (* 7 z) (* 23 (* z z z)) (* 26 (* z z z z)) (* 28 (* x x)) (* 45 y) (* 45 (* y y y)) (* 45 (* z z)) (* 50 (* x x x)) (* 50 (* x x x x)) (* -1 y (* z z z)) (* 2 y z) (* 3 x z) (* 5 z (* y y)) (* 7 z (* x x)) (* 10 z (* y y y)) (* 13 (* x x) (* y y)) (* 14 x (* z z z)) (* 18 y (* x x)) (* 18 (* x x) (* z z)) (* 19 (* y y) (* z z)) (* 20 y (* x x x)) (* 33 x (* y y y)) (* 36 z (* x x x)) (* 37 y (* z z)) (* 43 x (* z z)) (* 47 x (* y y)) (* 49 x y) (* 15 y z (* x x)) (* 26 x y z) (* 32 x z (* y y)) (* 48 x y (* z z))) 49))
(check-sat)
