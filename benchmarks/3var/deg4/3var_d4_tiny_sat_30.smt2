; expected = sat
; degree = 4
; size = tiny
; solution = (14, 0, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -238283780 (* 4 z) (* 4 (* y y)) (* 11 (* x x x x)) (* 19 (* y y y)) (* 22 (* x x x)) (* 27 (* y y y y)) (* 34 (* z z z z)) (* 37 y) (* 46 x) (* 46 (* z z z)) (* 47 (* z z)) (* 49 (* x x)) (* x y) (* 3 y (* x x x)) (* 6 z (* x x x)) (* 9 x (* y y)) (* 9 x (* z z)) (* 9 x (* z z z)) (* 9 z (* x x)) (* 11 x z) (* 13 y (* z z)) (* 17 z (* y y)) (* 18 y (* x x)) (* 18 y (* z z z)) (* 18 (* y y) (* z z)) (* 25 x (* y y y)) (* 26 (* x x) (* y y)) (* 32 z (* y y y)) (* 39 y z) (* 43 (* x x) (* z z)) (* y z (* x x)) (* 25 x y z) (* 32 x z (* y y)) (* 36 x y (* z z))) (+ 35 (* 11 x))))
(check-sat)
