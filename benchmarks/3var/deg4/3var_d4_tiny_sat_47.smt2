; expected = sat
; degree = 4
; size = tiny
; solution = (39, 15, 37)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -394550609 (* 7 (* y y)) (* 11 y) (* 11 (* y y y y)) (* 12 (* x x x)) (* 14 (* z z)) (* 22 (* z z z z)) (* 23 (* x x)) (* 26 (* y y y)) (* 47 x) (* 47 (* z z z)) (* 49 z) (* y (* z z)) (* -2 x (* y y y)) (* 19 y z) (* 29 (* x x) (* y y)) (* 30 x z) (* 33 x (* z z z)) (* 39 y (* x x x)) (* 40 y (* x x)) (* 43 (* y y) (* z z)) (* 44 x y) (* 46 x (* y y)) (* 46 z (* x x x)) (* 46 (* x x) (* z z)) (* 47 x (* z z)) (* 49 z (* x x)) (* 49 z (* y y)) (* 50 z (* y y y)) (* -2 x y (* z z)) (* 11 x z (* y y)) (* 15 x y z) (* 17 y z (* x x))) (* 10 z)))
(check-sat)
