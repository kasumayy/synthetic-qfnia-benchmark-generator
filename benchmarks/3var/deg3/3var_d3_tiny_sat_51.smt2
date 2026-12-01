; expected = sat
; degree = 3
; size = tiny
; solution = (50, 26, 6)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9763756 (* -2 x) (* 4 (* x x)) (* 16 (* y y)) (* 23 (* z z)) (* 28 z) (* 41 (* y y y)) (* 44 (* x x x)) (* 49 (* z z z)) (* 76 y) (* y (* z z)) (* 6 x z) (* 7 z (* x x)) (* 10 x (* y y)) (* 12 x (* z z)) (* 30 y z) (* 32 z (* y y)) (* 39 x y) (* 40 y (* x x)) (* 33 x y z)) (* 40 y)))
(check-sat)
