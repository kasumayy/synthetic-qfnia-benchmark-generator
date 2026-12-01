; expected = sat
; degree = 4
; size = tiny
; solution = (29, 32, 31)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -255086602 (* x x x x) (* 5 (* z z)) (* 7 (* x x)) (* 9 (* x x x)) (* 10 (* y y y y)) (* 23 (* y y)) (* 26 (* z z z z)) (* 32 y) (* 42 (* y y y)) (* 47 x) (* 47 (* z z z)) (* 49 z) (* x z) (* -2 (* y y) (* z z)) (* 3 y z) (* 4 y (* x x)) (* 5 x (* z z)) (* 5 (* x x) (* z z)) (* 9 z (* x x x)) (* 10 x (* y y y)) (* 11 z (* y y)) (* 11 z (* y y y)) (* 19 x (* y y)) (* 24 z (* x x)) (* 25 y (* z z)) (* 27 y (* x x x)) (* 35 x y) (* 35 x (* z z z)) (* 44 (* x x) (* y y)) (* 49 y (* z z z)) (* 12 x z (* y y)) (* 16 y z (* x x)) (* 26 x y (* z z)) (* 42 x y z)) (+ 43 (* 29 y) (* 43 x))))
(check-sat)
