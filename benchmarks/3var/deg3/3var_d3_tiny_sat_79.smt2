; expected = sat
; degree = 3
; size = tiny
; solution = (45, 2, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5927893 (* -1 (* y y)) (* 4 y) (* 10 z) (* 21 (* x x x)) (* 27 (* z z z)) (* 30 (* x x)) (* 45 (* y y y)) (* 46 (* z z)) (* 49 x) (* 11 x (* y y)) (* 16 z (* x x)) (* 18 y (* z z)) (* 20 z (* y y)) (* 27 y (* x x)) (* 33 x (* z z)) (* 37 y z) (* 40 x y) (* 45 x z) (* 25 x y z)) (* 38 x z)))
(check-sat)
