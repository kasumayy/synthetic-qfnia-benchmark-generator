; expected = sat
; degree = 3
; size = tiny
; solution = (18, 44, 15)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1939329 y (* -1 (* y y y)) (* 6 z) (* 10 (* z z)) (* 20 (* x x)) (* 21 (* y y)) (* 27 x) (* 36 (* x x x)) (* 39 (* z z z)) (* -2 y (* z z)) (* 5 y (* x x)) (* 7 x y) (* 7 x (* y y)) (* 9 x (* z z)) (* 34 y z) (* 37 z (* x x)) (* 38 z (* y y)) (* 50 x z) (* -2 x y z)) 0))
(check-sat)
