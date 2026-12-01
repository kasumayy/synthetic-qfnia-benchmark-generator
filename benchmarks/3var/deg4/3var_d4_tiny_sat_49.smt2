; expected = sat
; degree = 4
; size = tiny
; solution = (37, 16, 8)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -106155668 (* 3 (* y y)) (* 5 (* x x)) (* 8 (* y y y y)) (* 12 (* z z)) (* 18 x) (* 20 (* z z z)) (* 22 y) (* 25 (* x x x x)) (* 26 z) (* 30 (* z z z z)) (* 32 (* y y y)) (* 47 (* x x x)) (* 9 z (* x x x)) (* 10 x (* z z z)) (* 20 x (* z z)) (* 20 y (* x x x)) (* 21 z (* x x)) (* 22 y (* x x)) (* 24 (* y y) (* z z)) (* 27 y (* z z z)) (* 29 x (* y y)) (* 35 (* x x) (* z z)) (* 36 y z) (* 39 x y) (* 39 x (* y y y)) (* 40 (* x x) (* y y)) (* 42 y (* z z)) (* 42 z (* y y y)) (* 45 x z) (* 45 z (* y y)) (* 19 x y z) (* 19 x z (* y y)) (* 31 x y (* z z)) (* 41 y z (* x x))) (+ 39 (* 13 x y))))
(check-sat)
