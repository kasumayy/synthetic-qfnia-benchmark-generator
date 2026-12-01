; expected = sat
; degree = 3
; size = tiny
; solution = (35, 9, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -917189 (* -2 (* z z)) (* 8 (* x x)) (* 13 (* x x x)) (* 21 (* z z z)) (* 27 y) (* 34 z) (* 39 (* y y y)) (* 41 (* y y)) (* 45 x) (* x (* y y)) (* z (* x x)) (* 12 z (* y y)) (* 16 x (* z z)) (* 22 x z) (* 29 y (* x x)) (* 34 y (* z z)) (* 40 x y) (* 48 y z) (* 24 x y z)) 18))
(check-sat)
