; expected = sat
; degree = 3
; size = tiny
; solution = (37, 32, -1)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6874556 (* 7 x) (* 8 (* y y)) (* 9 (* x x)) (* 21 (* z z)) (* 25 (* y y y)) (* 26 y) (* 27 z) (* 32 (* z z z)) (* 45 (* x x x)) (* 12 x z) (* 18 y z) (* 19 x (* z z)) (* 30 z (* y y)) (* 35 y (* z z)) (* 37 z (* x x)) (* 45 y (* x x)) (* 48 x (* y y)) (* 95 x y) (* 11 x y z)) (+ 1 (* 46 x y))))
(check-sat)
