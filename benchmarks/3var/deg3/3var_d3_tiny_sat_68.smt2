; expected = sat
; degree = 3
; size = tiny
; solution = (21, -2, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4634698 (* 5 (* x x x)) (* 6 z) (* 19 y) (* 19 (* y y y)) (* 38 (* z z)) (* 42 (* x x)) (* 43 (* z z z)) (* 44 (* y y)) (* 49 x) (* 3 y z) (* 4 x z) (* 4 z (* x x)) (* 9 z (* y y)) (* 11 x y) (* 11 x (* z z)) (* 35 y (* z z)) (* 44 y (* x x)) (* 45 x (* y y)) (* 46 x y z)) (* 11 y)))
(check-sat)
