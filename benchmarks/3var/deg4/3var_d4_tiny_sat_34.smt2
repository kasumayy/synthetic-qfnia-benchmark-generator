; expected = sat
; degree = 4
; size = tiny
; solution = (45, 4, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -136608911 (* 2 (* x x)) (* 14 y) (* 17 (* x x x x)) (* 18 (* y y y y)) (* 20 x) (* 30 (* z z z)) (* 33 (* y y y)) (* 35 z) (* 41 (* x x x)) (* 43 (* z z z z)) (* 45 (* z z)) (* 46 (* y y)) (* -1 x (* y y)) (* 2 y z) (* 5 y (* x x x)) (* 7 y (* x x)) (* 7 y (* z z)) (* 8 z (* x x)) (* 11 y (* z z z)) (* 14 (* x x) (* y y)) (* 19 (* x x) (* z z)) (* 21 (* y y) (* z z)) (* 27 x (* z z)) (* 28 z (* y y)) (* 36 x (* y y y)) (* 36 z (* x x x)) (* 45 x y) (* 45 z (* y y y)) (* 48 x z) (* 22 x z (* y y)) (* 30 x y (* z z)) (* 30 y z (* x x)) (* 31 x y z)) 23))
(check-sat)
