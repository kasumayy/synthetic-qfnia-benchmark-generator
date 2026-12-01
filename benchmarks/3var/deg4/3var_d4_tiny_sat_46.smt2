; expected = sat
; degree = 4
; size = tiny
; solution = (19, 0, 12)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10664965 (* -1 (* z z)) (* 2 (* x x x)) (* 8 (* y y y)) (* 10 (* y y)) (* 17 x) (* 22 y) (* 25 (* z z z)) (* 28 (* z z z z)) (* 40 (* y y y y)) (* 42 z) (* 45 (* x x)) (* 48 (* x x x x)) (* -2 (* x x) (* z z)) (* 5 (* x x) (* y y)) (* 8 x (* y y y)) (* 12 x z) (* 14 y (* z z z)) (* 16 x (* z z z)) (* 16 z (* x x)) (* 18 x y) (* 18 x (* y y)) (* 19 x (* z z)) (* 20 z (* y y)) (* 25 y (* x x x)) (* 28 y (* z z)) (* 38 z (* y y y)) (* 39 z (* x x x)) (* 40 y z) (* 46 y (* x x)) (* 48 (* y y) (* z z)) (* 4 y z (* x x)) (* 17 x y (* z z)) (* 18 x z (* y y)) (* 29 x y z)) (* 15 x)))
(check-sat)
