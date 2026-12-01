; expected = sat
; degree = 4
; size = tiny
; solution = (-2, 46, 24)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -162838974 (* y y) (* 7 (* y y y y)) (* 9 (* x x x x)) (* 10 (* x x)) (* 20 (* x x x)) (* 21 z) (* 24 (* z z z)) (* 43 (* y y y)) (* 47 (* z z z z)) (* 49 (* z z)) (* 69 y) (* 71 x) (* -2 x (* y y y)) (* 5 y (* z z z)) (* 10 (* x x) (* z z)) (* 12 (* y y) (* z z)) (* 16 (* x x) (* y y)) (* 17 y (* z z)) (* 18 z (* x x x)) (* 22 y (* x x x)) (* 29 x (* z z)) (* 34 z (* x x)) (* 34 z (* y y)) (* 37 y (* x x)) (* 42 x (* z z z)) (* 42 z (* y y y)) (* 43 x y) (* 48 x z) (* 49 x (* y y)) (* 49 y z) (* 6 x y z) (* 36 x z (* y y)) (* 39 y z (* x x)) (* 46 x y (* z z))) (+ (* 45 y) (* 50 x))))
(check-sat)
