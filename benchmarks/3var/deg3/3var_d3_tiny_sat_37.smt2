; expected = sat
; degree = 3
; size = tiny
; solution = (38, 12, 46)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12070488 (* -1 (* y y)) (* -2 (* z z)) (* 19 (* y y y)) (* 23 y) (* 26 x) (* 32 (* x x)) (* 45 (* z z z)) (* 46 z) (* 50 (* x x x)) (* -2 x z) (* 4 y (* x x)) (* 4 y (* z z)) (* 7 z (* y y)) (* 13 y z) (* 18 z (* x x)) (* 32 x (* z z)) (* 36 x y) (* 39 x (* y y)) (* 31 x y z)) (+ (* 3 z) (* 15 x) (* 22 y))))
(check-sat)
