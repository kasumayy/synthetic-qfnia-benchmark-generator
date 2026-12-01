; expected = sat
; degree = 4
; size = tiny
; solution = (25, 25, 18)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -86013600 (* 6 (* y y y)) (* 11 (* z z z z)) (* 17 (* z z z)) (* 18 (* z z)) (* 30 (* y y y y)) (* 31 (* x x x x)) (* 35 (* y y)) (* 37 (* x x)) (* 40 z) (* 41 (* x x x)) (* 46 x) (* 56 y) (* x (* y y y)) (* -2 z (* x x x)) (* 2 x (* y y)) (* 4 (* y y) (* z z)) (* 11 z (* y y y)) (* 13 z (* x x)) (* 14 y (* x x)) (* 16 x z) (* 19 (* x x) (* y y)) (* 20 y (* z z z)) (* 22 x (* z z)) (* 26 y (* x x x)) (* 28 y z) (* 29 y (* z z)) (* 33 (* x x) (* z z)) (* 45 x (* z z z)) (* 48 z (* y y)) (* 50 x y) (* 12 x z (* y y)) (* 34 y z (* x x)) (* 39 x y z) (* 39 x y (* z z))) (+ 32 (* 8 x) (* 12 y))))
(check-sat)
