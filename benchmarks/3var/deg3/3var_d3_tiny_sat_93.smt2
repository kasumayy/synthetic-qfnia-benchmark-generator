; expected = sat
; degree = 3
; size = tiny
; solution = (3, 48, 36)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -9808305 (* 19 (* y y)) (* 25 (* x x)) (* 30 (* z z z)) (* 31 z) (* 35 y) (* 39 (* x x x)) (* 45 x) (* 47 (* z z)) (* 49 (* y y y)) (* 3 z (* y y)) (* 13 y (* x x)) (* 25 x z) (* 27 y z) (* 33 y (* z z)) (* 43 x (* y y)) (* 43 x (* z z)) (* 50 z (* x x)) (* 53 x y) (* 8 x y z)) (+ 36 (* 39 x y))))
(check-sat)
