; expected = sat
; degree = 4
; size = tiny
; solution = (38, 26, 35)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -551393242 (* 7 y) (* 9 (* y y y y)) (* 14 (* z z z z)) (* 15 (* y y)) (* 23 z) (* 28 (* y y y)) (* 32 (* z z)) (* 37 (* x x x x)) (* 40 x) (* 42 (* x x)) (* 43 (* z z z)) (* 48 (* x x x)) (* 5 x (* y y)) (* 5 y (* z z z)) (* 6 x z) (* 12 y (* z z)) (* 17 z (* y y y)) (* 18 z (* x x)) (* 23 y (* x x)) (* 28 (* y y) (* z z)) (* 30 (* x x) (* z z)) (* 33 (* x x) (* y y)) (* 34 y z) (* 35 x (* z z)) (* 40 x (* y y y)) (* 43 x (* z z z)) (* 43 y (* x x x)) (* 43 z (* x x x)) (* 44 x y) (* 46 z (* y y)) (* 18 x z (* y y)) (* 21 y z (* x x)) (* 24 x y (* z z)) (* 27 x y z)) (* 3 x z)))
(check-sat)
