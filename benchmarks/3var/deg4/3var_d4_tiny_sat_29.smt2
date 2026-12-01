; expected = sat
; degree = 4
; size = tiny
; solution = (20, 22, 44)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -290163324 (* 12 (* y y)) (* 14 z) (* 15 x) (* 16 y) (* 25 (* x x x)) (* 34 (* y y y y)) (* 36 (* y y y)) (* 37 (* z z)) (* 37 (* z z z)) (* 42 (* z z z z)) (* 43 (* x x x x)) (* 45 (* x x)) (* -2 (* x x) (* y y)) (* 5 x (* z z z)) (* 5 y (* z z z)) (* 13 z (* y y y)) (* 14 z (* x x x)) (* 15 x (* y y y)) (* 25 x y) (* 27 y (* x x)) (* 43 x (* y y)) (* 44 y (* z z)) (* 45 (* x x) (* z z)) (* 48 x z) (* 49 y (* x x x)) (* 50 z (* x x)) (* 78 y z) (* 6 x y z) (* 11 x z (* y y)) (* 20 x y (* z z)) (* 35 y z (* x x))) (* 48 y z)))
(check-sat)
