; expected = sat
; degree = 3
; size = tiny
; solution = (15, 5, -2)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -208694 (* x x) (* 9 x) (* 9 (* z z)) (* 19 (* y y)) (* 20 (* z z z)) (* 26 y) (* 28 (* y y y)) (* 36 z) (* 42 (* x x x)) (* 12 x z) (* 15 z (* x x)) (* 31 x (* z z)) (* 45 x (* y y)) (* 46 z (* y y)) (* 48 x y) (* 48 y (* z z)) (* 50 y (* x x)) (* 55 y z) (* 49 x y z)) (* 44 y z)))
(check-sat)
