; expected = sat
; degree = 4
; size = tiny
; solution = (22, -1, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12708344 (* 3 (* x x x)) (* 3 (* x x x x)) (* 13 (* y y y y)) (* 20 (* x x)) (* 24 (* z z z z)) (* 31 (* y y y)) (* 41 (* z z z)) (* 43 x) (* 45 (* y y)) (* 46 (* z z)) (* 50 z) (* 82 y) (* -1 y (* x x x)) (* -1 z (* y y)) (* -1 (* y y) (* z z)) (* 3 y z) (* 9 x (* y y)) (* 11 x (* z z)) (* 14 x (* y y y)) (* 27 x (* z z z)) (* 32 z (* x x x)) (* 32 (* x x) (* y y)) (* 33 z (* y y y)) (* 33 (* x x) (* z z)) (* 35 z (* x x)) (* 37 y (* z z z)) (* 39 y (* x x)) (* 40 x y) (* 40 x z) (* 49 y (* z z)) (* -2 x z (* y y)) (* 13 x y z) (* 19 x y (* z z)) (* 28 y z (* x x))) (* 36 y)))
(check-sat)
