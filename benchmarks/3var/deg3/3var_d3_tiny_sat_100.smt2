; expected = sat
; degree = 3
; size = tiny
; solution = (23, -2, 33)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2051578 (* 6 (* z z z)) (* 21 (* z z)) (* 23 y) (* 24 (* x x x)) (* 25 (* y y y)) (* 27 (* x x)) (* 34 (* y y)) (* 40 z) (* 83 x) (* y (* x x)) (* -1 z (* y y)) (* 13 y (* z z)) (* 26 x (* y y)) (* 29 x z) (* 30 y z) (* 32 x (* z z)) (* 36 x y) (* 45 z (* x x)) (* 48 x y z)) (+ (* -2 y) (* 20 z) (* 49 x))))
(check-sat)
