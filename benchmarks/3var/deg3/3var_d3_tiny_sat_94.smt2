; expected = sat
; degree = 3
; size = tiny
; solution = (19, 15, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1010553 (* 24 (* x x x)) (* 34 y) (* 43 (* y y)) (* 45 (* z z)) (* 48 (* x x)) (* 48 (* y y y)) (* 49 x) (* 50 z) (* 50 (* z z z)) (* 10 y z) (* 12 x z) (* 12 y (* z z)) (* 13 x (* z z)) (* 14 z (* x x)) (* 21 y (* x x)) (* 23 x y) (* 31 z (* y y)) (* 42 x (* y y)) (* 47 x y z)) 47))
(check-sat)
