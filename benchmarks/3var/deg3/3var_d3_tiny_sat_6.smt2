; expected = sat
; degree = 3
; size = tiny
; solution = (48, 20, 7)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7069531 (* 2 y) (* 12 (* z z z)) (* 18 (* y y y)) (* 23 (* z z)) (* 36 (* x x)) (* 40 (* y y)) (* 44 z) (* 49 (* x x x)) (* 66 x) (* 3 x (* y y)) (* 8 y (* x x)) (* 15 x z) (* 21 y z) (* 28 y (* z z)) (* 33 z (* y y)) (* 36 z (* x x)) (* 40 x y) (* 45 x (* z z)) (* 18 x y z)) (+ 40 (* 21 x))))
(check-sat)
