; expected = sat
; degree = 4
; size = tiny
; solution = (46, 15, 17)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -124783487 (* -2 (* x x x x)) (* -2 (* y y y y)) (* 4 x) (* 17 (* y y y)) (* 30 y) (* 32 (* x x)) (* 38 (* x x x)) (* 40 (* y y)) (* 42 (* z z z)) (* 44 (* z z z z)) (* 48 (* z z)) (* 52 z) (* 6 x (* z z)) (* 12 z (* x x x)) (* 13 (* x x) (* z z)) (* 18 y (* z z)) (* 18 z (* y y)) (* 19 z (* y y y)) (* 22 (* y y) (* z z)) (* 24 y (* x x x)) (* 28 x z) (* 33 x y) (* 33 x (* y y)) (* 37 x (* z z z)) (* 38 y (* z z z)) (* 39 x (* y y y)) (* 43 (* x x) (* y y)) (* 48 y z) (* 48 y (* x x)) (* 48 z (* x x)) (* 14 y z (* x x)) (* 15 x z (* y y)) (* 18 x y z) (* 44 x y (* z z))) (+ (* 3 y) (* 6 x) (* 44 z))))
(check-sat)
