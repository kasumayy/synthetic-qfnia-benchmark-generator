; expected = sat
; degree = 3
; size = tiny
; solution = (35, -1, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4827592 (* 7 (* z z)) (* 13 (* z z z)) (* 24 (* x x)) (* 25 (* y y y)) (* 28 y) (* 35 z) (* 35 (* x x x)) (* 45 (* y y)) (* 46 x) (* 4 x (* z z)) (* 9 x (* y y)) (* 9 z (* y y)) (* 24 y (* z z)) (* 30 x z) (* 36 z (* x x)) (* 43 x y) (* 49 y (* x x)) (* 42 x y z)) (* 28 x z)))
(check-sat)
