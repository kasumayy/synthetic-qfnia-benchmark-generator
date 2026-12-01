; expected = sat
; degree = 4
; size = tiny
; solution = (38, 27, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -483047891 (* y y y) (* 8 (* z z z z)) (* 14 (* x x x)) (* 23 y) (* 23 (* y y y y)) (* 24 (* y y)) (* 26 (* x x)) (* 34 (* x x x x)) (* 45 (* z z)) (* 45 (* z z z)) (* 46 z) (* 47 x) (* z (* x x x)) (* -2 (* y y) (* z z)) (* 10 x (* z z)) (* 12 x (* y y y)) (* 14 x (* y y)) (* 14 y z) (* 17 x y) (* 17 y (* x x x)) (* 20 z (* x x)) (* 25 (* x x) (* z z)) (* 29 z (* y y)) (* 32 (* x x) (* y y)) (* 33 y (* z z)) (* 37 z (* y y y)) (* 38 x z) (* 39 y (* z z z)) (* 45 x (* z z z)) (* 47 y (* x x)) (* 20 y z (* x x)) (* 23 x z (* y y)) (* 28 x y z) (* 42 x y (* z z))) 0))
(check-sat)
