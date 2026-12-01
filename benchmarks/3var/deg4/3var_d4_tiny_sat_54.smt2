; expected = sat
; degree = 4
; size = tiny
; solution = (9, 34, 16)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -96072834 (* 6 (* x x)) (* 11 z) (* 13 (* y y y)) (* 16 x) (* 25 (* z z z)) (* 29 (* x x x)) (* 29 (* x x x x)) (* 29 (* y y)) (* 30 y) (* 32 (* z z)) (* 48 (* z z z z)) (* 49 (* y y y y)) (* y z) (* z (* x x)) (* (* y y) (* z z)) (* -2 z (* y y y)) (* 2 x (* z z z)) (* 17 x (* y y)) (* 17 z (* y y)) (* 27 x (* y y y)) (* 27 y (* z z)) (* 34 x z) (* 34 y (* x x)) (* 39 (* x x) (* y y)) (* 40 x (* z z)) (* 45 z (* x x x)) (* 47 y (* x x x)) (* 47 y (* z z z)) (* 50 (* x x) (* z z)) (* 93 x y) (* 10 x y (* z z)) (* 11 x z (* y y)) (* 16 x y z) (* 31 y z (* x x))) (+ 4 (* 47 x y))))
(check-sat)
