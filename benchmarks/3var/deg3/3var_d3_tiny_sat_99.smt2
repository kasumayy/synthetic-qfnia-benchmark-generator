; expected = sat
; degree = 3
; size = tiny
; solution = (9, 14, 40)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4362627 (* 3 (* x x x)) (* 4 (* y y)) (* 6 z) (* 30 (* x x)) (* 36 (* y y y)) (* 37 y) (* 42 (* z z)) (* 48 x) (* 48 (* z z z)) (* 3 x (* y y)) (* 15 x z) (* 18 x (* z z)) (* 19 y (* z z)) (* 20 x y) (* 21 z (* y y)) (* 23 z (* x x)) (* 57 y z) (* 33 x y z)) (* 31 y z)))
(check-sat)
