; expected = sat
; degree = 3
; size = tiny
; solution = (3, 5, 32)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -782369 (* 13 (* z z z)) (* 20 y) (* 23 (* x x)) (* 27 (* x x x)) (* 31 (* z z)) (* 35 z) (* 42 (* y y)) (* 43 (* y y y)) (* 49 x) (* 12 x (* z z)) (* 19 x z) (* 21 z (* y y)) (* 26 z (* x x)) (* 32 y z) (* 35 x y) (* 42 y (* x x)) (* 46 y (* z z)) (* 50 x (* y y)) (* 13 x y z)) (+ (* 3 y) (* 31 x))))
(check-sat)
