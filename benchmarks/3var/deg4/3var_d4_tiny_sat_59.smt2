; expected = sat
; degree = 4
; size = tiny
; solution = (23, 29, 49)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -480341478 (* y y) (* 6 (* z z)) (* 6 (* z z z z)) (* 12 z) (* 15 (* x x x x)) (* 22 (* x x x)) (* 24 (* z z z)) (* 30 y) (* 30 (* y y y)) (* 31 (* x x)) (* 33 x) (* 37 (* y y y y)) (* -1 z (* x x x)) (* -2 z (* y y y)) (* 9 y (* x x x)) (* 17 (* x x) (* z z)) (* 22 y (* z z z)) (* 22 z (* y y)) (* 32 y z) (* 33 (* y y) (* z z)) (* 35 x (* y y)) (* 36 (* x x) (* y y)) (* 39 y (* x x)) (* 40 x (* z z z)) (* 42 x (* z z)) (* 45 x y) (* 46 y (* z z)) (* 46 z (* x x)) (* 47 x (* y y y)) (* 49 x z) (* 9 x y z) (* 20 x z (* y y)) (* 23 x y (* z z)) (* 43 y z (* x x))) -1))
(check-sat)
