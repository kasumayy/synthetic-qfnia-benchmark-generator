; expected = sat
; degree = 3
; size = tiny
; solution = (16, 30, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1670152 (* 15 (* x x)) (* 18 (* y y y)) (* 23 (* y y)) (* 29 (* z z)) (* 33 (* x x x)) (* 35 y) (* 38 (* z z z)) (* 41 z) (* 42 x) (* 3 y z) (* 10 y (* x x)) (* 12 x y) (* 23 x (* y y)) (* 26 z (* y y)) (* 32 x z) (* 43 z (* x x)) (* 46 x (* z z)) (* 30 x y z)) 48))
(check-sat)
