; expected = sat
; degree = 3
; size = tiny
; solution = (29, 33, 1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4234042 (* 4 (* z z)) (* 14 (* z z z)) (* 32 (* x x x)) (* 36 (* y y)) (* 41 z) (* 43 (* y y y)) (* 47 (* x x)) (* 61 y) (* 89 x) (* 11 y (* x x)) (* 17 z (* x x)) (* 26 x z) (* 37 x (* z z)) (* 44 y (* z z)) (* 44 z (* y y)) (* 45 x (* y y)) (* 37 x y z)) (+ (* 37 y) (* 41 x))))
(check-sat)
