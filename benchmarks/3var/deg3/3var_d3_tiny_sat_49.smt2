; expected = sat
; degree = 3
; size = tiny
; solution = (9, 7, 47)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6585255 (* -1 y) (* 12 (* x x)) (* 17 (* y y y)) (* 28 (* z z)) (* 42 x) (* 46 (* z z z)) (* 48 z) (* 49 (* x x x)) (* 50 (* y y)) (* 9 x (* y y)) (* 14 y (* x x)) (* 20 y z) (* 36 x (* z z)) (* 43 y (* z z)) (* 44 z (* x x)) (* 45 x z) (* 47 z (* y y)) (* 49 x y) (* x y z)) 0))
(check-sat)
