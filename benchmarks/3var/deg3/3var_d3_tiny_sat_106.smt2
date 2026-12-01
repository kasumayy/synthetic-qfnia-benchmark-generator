; expected = sat
; degree = 3
; size = tiny
; solution = (39, 17, 25)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5113673 (* 2 (* z z z)) (* 5 z) (* 22 (* x x)) (* 27 x) (* 32 (* y y)) (* 36 (* x x x)) (* 42 (* z z)) (* 43 (* y y y)) (* 4 x (* z z)) (* 6 x y) (* 8 x (* y y)) (* 10 y (* z z)) (* 12 x z) (* 18 y z) (* 21 z (* x x)) (* 25 y (* x x)) (* 34 z (* y y)) (* 40 x y z)) (* 8 x y)))
(check-sat)
