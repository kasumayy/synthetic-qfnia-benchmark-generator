; expected = sat
; degree = 4
; size = tiny
; solution = (23, 28, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -627223507 (* y y y) (* 2 (* x x x x)) (* 7 x) (* 8 (* z z z)) (* 14 (* x x)) (* 16 (* z z z z)) (* 18 (* x x x)) (* 18 (* z z)) (* 28 (* y y)) (* 29 (* y y y y)) (* 60 z) (* 64 y) (* (* x x) (* y y)) (* -2 x (* y y)) (* -2 x (* y y y)) (* -2 x (* z z)) (* -2 z (* x x x)) (* 9 y (* z z)) (* 21 x y) (* 23 (* y y) (* z z)) (* 24 x z) (* 28 y z) (* 30 z (* x x)) (* 33 z (* y y y)) (* 34 x (* z z z)) (* 37 y (* x x x)) (* 40 z (* y y)) (* 45 y (* z z z)) (* 46 (* x x) (* z z)) (* 50 y (* x x)) (* 35 y z (* x x)) (* 36 x z (* y y)) (* 42 x y z) (* 42 x y (* z z))) (+ (* 32 y) (* 36 z))))
(check-sat)
