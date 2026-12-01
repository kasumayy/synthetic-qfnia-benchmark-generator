; expected = sat
; degree = 3
; size = tiny
; solution = (21, -1, 30)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1896047 (* 5 (* z z z)) (* 18 (* y y y)) (* 26 (* x x)) (* 29 (* y y)) (* 43 (* x x x)) (* 48 (* z z)) (* 49 y) (* 50 x) (* 57 z) (* 18 z (* y y)) (* 25 x y) (* 29 y (* z z)) (* 31 y z) (* 36 x z) (* 37 x (* z z)) (* 42 y (* x x)) (* 48 z (* x x)) (* 50 x (* y y)) (* 9 x y z)) (+ 3 (* 5 x) (* 31 y) (* 45 z))))
(check-sat)
