; expected = sat
; degree = 4
; size = tiny
; solution = (1, 46, 14)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -190164314 (* 8 (* z z z)) (* 16 y) (* 17 (* x x x x)) (* 18 (* x x x)) (* 27 z) (* 32 (* y y y y)) (* 37 (* y y)) (* 44 x) (* 45 (* y y y)) (* 48 (* z z)) (* 48 (* z z z z)) (* 49 (* x x)) (* (* x x) (* z z)) (* 4 y z) (* 8 (* x x) (* y y)) (* 9 x (* y y y)) (* 13 x (* y y)) (* 15 z (* y y y)) (* 18 y (* z z)) (* 19 z (* y y)) (* 24 x (* z z z)) (* 28 (* y y) (* z z)) (* 32 z (* x x x)) (* 36 z (* x x)) (* 44 y (* x x)) (* 48 x y) (* 48 x (* z z)) (* 48 y (* x x x)) (* 48 y (* z z z)) (* 49 x z) (* 14 x z (* y y)) (* 15 x y z) (* 28 x y (* z z)) (* 47 y z (* x x))) 10))
(check-sat)
