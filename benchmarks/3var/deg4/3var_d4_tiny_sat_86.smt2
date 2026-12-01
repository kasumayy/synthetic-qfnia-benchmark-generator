; expected = sat
; degree = 4
; size = tiny
; solution = (36, 3, 9)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -59277207 (* 7 (* z z z z)) (* 14 (* y y y)) (* 15 (* y y)) (* 18 z) (* 20 (* x x x x)) (* 23 (* x x x)) (* 25 (* y y y y)) (* 29 (* z z)) (* 30 (* x x)) (* 42 x) (* 49 (* z z z)) (* 57 y) (* 3 x (* z z)) (* 7 y (* x x x)) (* 11 x y) (* 12 (* x x) (* y y)) (* 15 x (* y y y)) (* 17 z (* x x)) (* 17 (* y y) (* z z)) (* 18 y z) (* 19 y (* z z)) (* 29 y (* x x)) (* 34 z (* y y)) (* 37 (* x x) (* z z)) (* 38 z (* x x x)) (* 41 x (* z z z)) (* 43 x (* y y)) (* 46 z (* y y y)) (* 39 x y z) (* 42 x z (* y y)) (* 42 y z (* x x)) (* 50 x y (* z z))) (* 11 y)))
(check-sat)
