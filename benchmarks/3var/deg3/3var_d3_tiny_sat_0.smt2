; expected = sat
; degree = 3
; size = tiny
; solution = (7, 24, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1453825 z (* 12 (* z z z)) (* 18 (* y y y)) (* 20 (* x x)) (* 24 (* x x x)) (* 25 (* z z)) (* 27 (* y y)) (* 57 y) (* 68 x) (* z (* x x)) (* -1 y (* x x)) (* 6 y z) (* 12 y (* z z)) (* 18 x z) (* 28 z (* y y)) (* 36 x (* y y)) (* 39 x (* z z)) (* 47 x y) (* 32 x y z)) (+ 15 (* 14 y) (* 48 x))))
(check-sat)
