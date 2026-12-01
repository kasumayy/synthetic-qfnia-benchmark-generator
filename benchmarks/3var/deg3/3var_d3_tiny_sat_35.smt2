; expected = sat
; degree = 3
; size = tiny
; solution = (20, 20, 10)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1245367 (* -2 (* z z z)) (* 3 (* y y y)) (* 5 (* x x x)) (* 12 x) (* 13 z) (* 23 (* x x)) (* 24 (* z z)) (* 32 y) (* 41 (* y y)) (* 13 x (* y y)) (* 15 y z) (* 23 x z) (* 36 z (* y y)) (* 38 x (* z z)) (* 41 y (* z z)) (* 42 x y) (* 47 y (* x x)) (* 47 z (* x x)) (* 40 x y z)) 43))
(check-sat)
