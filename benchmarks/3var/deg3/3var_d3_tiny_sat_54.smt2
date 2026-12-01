; expected = sat
; degree = 3
; size = tiny
; solution = (3, 41, 42)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5404847 (* 20 (* z z)) (* 24 (* x x x)) (* 34 (* y y y)) (* 35 (* x x)) (* 35 (* y y)) (* 38 y) (* 47 x) (* 48 z) (* 4 y z) (* 4 y (* z z)) (* 4 z (* x x)) (* 16 x (* y y)) (* 18 x z) (* 21 x (* z z)) (* 34 z (* y y)) (* 41 x y) (* 41 y (* x x)) (* 10 x y z)) (* 32 z)))
(check-sat)
